import socket
import struct
import sys

import numpy as np
import paramiko
from PySide6 import QtCore, QtWidgets
import pyqtgraph as pg


UDP_IP = "0.0.0.0"
UDP_PORT = 5001

MAGIC = 0xA5A55A5A

FRAME_SAMPLES = 1024
WORD_BYTES = 4
FRAME_BYTES = FRAME_SAMPLES * WORD_BYTES

UDP_DATA_BYTES = 1200
HEADER_FORMAT = "<IIHHHH"   # magic, frame_id, packet_id, total_packets, payload_bytes, reserved
HEADER_SIZE = struct.calcsize(HEADER_FORMAT)

VREF = 5.0

BASELINE_RANGES = [(0, 256), (370, 1024)]
PEAK_RANGE = (280, 320)

# ===== Zynq / AXI-Lite register control =====
ZYNQ_IP = "192.168.1.10"
ZYNQ_USER = "petalinux"
ZYNQ_PASSWORD = "root"

DEVMEM_PATH = "/sbin/devmem"

MYIP_BASE = 0xA0010000
REG_MODE = MYIP_BASE + 0x00
REG_GAIN = MYIP_BASE + 0x04
REG_OFFSET = MYIP_BASE + 0x08


def code32_to_voltage(arr_i32: np.ndarray) -> np.ndarray:
    return (arr_i32.astype(np.float64) / 131072.0) * VREF


def compute_metrics(voltage: np.ndarray) -> dict:
    baseline_parts = [voltage[s:e] for s, e in BASELINE_RANGES]
    baseline = np.concatenate(baseline_parts)

    p0, p1 = PEAK_RANGE
    peak = voltage[p0:p1]

    baseline_mean = float(np.mean(baseline))
    baseline_std = float(np.std(baseline))
    baseline_min = float(np.min(baseline))
    baseline_max = float(np.max(baseline))

    peak_min = float(np.min(peak))
    peak_max = float(np.max(peak))
    peak_idx = int(np.argmax(peak) + p0)

    amplitude = peak_max - baseline_mean

    return {
        "frame_min": float(np.min(voltage)),
        "frame_max": float(np.max(voltage)),
        "baseline_mean": baseline_mean,
        "baseline_std": baseline_std,
        "baseline_min": baseline_min,
        "baseline_max": baseline_max,
        "peak_min": peak_min,
        "peak_max": peak_max,
        "peak_idx": peak_idx,
        "amplitude": amplitude,
    }


def gain_to_q8_8(gain_x: float) -> int:
    return int(round(gain_x * 256.0))


def offset_mv_to_code(offset_mv: float) -> int:
    volts = offset_mv / 1000.0
    code = int(round((volts / VREF) * 131072.0))
    return code


class FrameAssembler:
    def __init__(self):
        self.frames = {}

    def push_packet(self, pkt: bytes):
        if len(pkt) < HEADER_SIZE:
            return None

        magic, frame_id, packet_id, total_packets, payload_bytes, reserved = struct.unpack(
            HEADER_FORMAT, pkt[:HEADER_SIZE]
        )

        if magic != MAGIC:
            return None

        payload = pkt[HEADER_SIZE:HEADER_SIZE + payload_bytes]

        if frame_id not in self.frames:
            self.frames[frame_id] = {
                "total_packets": total_packets,
                "parts": {},
            }

        entry = self.frames[frame_id]
        entry["parts"][packet_id] = payload

        if len(entry["parts"]) != entry["total_packets"]:
            return None

        ordered = []
        for i in range(entry["total_packets"]):
            if i not in entry["parts"]:
                return None
            ordered.append(entry["parts"][i])

        raw = b"".join(ordered)
        del self.frames[frame_id]

        if len(raw) < FRAME_BYTES:
            return None

        raw = raw[:FRAME_BYTES]
        samples = np.frombuffer(raw, dtype="<i4").copy()

        return frame_id, samples


class UdpReceiver(QtCore.QThread):
    frame_ready = QtCore.Signal(int, object, dict)
    status_msg = QtCore.Signal(str)

    def __init__(self, ip=UDP_IP, port=UDP_PORT, parent=None):
        super().__init__(parent)
        self.ip = ip
        self.port = port
        self._running = True
        self.sock = None
        self.assembler = FrameAssembler()

    def stop(self):
        self._running = False
        if self.sock:
            try:
                self.sock.close()
            except OSError:
                pass

    def run(self):
        self.sock = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
        self.sock.setsockopt(socket.SOL_SOCKET, socket.SO_RCVBUF, 4 * 1024 * 1024)
        self.sock.bind((self.ip, self.port))
        self.sock.settimeout(0.5)

        self.status_msg.emit(f"Listening on {self.ip}:{self.port}")

        while self._running:
            try:
                pkt, _addr = self.sock.recvfrom(2048)
            except socket.timeout:
                continue
            except OSError:
                break

            result = self.assembler.push_packet(pkt)
            if result is None:
                continue

            frame_id, samples_i32 = result
            voltage = code32_to_voltage(samples_i32)
            metrics = compute_metrics(voltage)
            self.frame_ready.emit(frame_id, voltage, metrics)

        self.status_msg.emit("UDP receiver stopped")


class MainWindow(QtWidgets.QMainWindow):
    def __init__(self):
        super().__init__()
        self.setWindowTitle("AD7960 Trigger Monitor")
        self.resize(1200, 800)

        self.last_frame_id = None
        self.last_waveform = None

        central = QtWidgets.QWidget()
        self.setCentralWidget(central)

        root = QtWidgets.QVBoxLayout(central)

        ctrl_layout = QtWidgets.QGridLayout()
        root.addLayout(ctrl_layout)

        self.mode_edit = QtWidgets.QLineEdit("2")
        self.gain_edit = QtWidgets.QLineEdit("1.0")
        self.offset_edit = QtWidgets.QLineEdit("0.0")

        self.apply_btn = QtWidgets.QPushButton("Apply")
        self.start_btn = QtWidgets.QPushButton("Start UDP")
        self.stop_btn = QtWidgets.QPushButton("Stop UDP")

        ctrl_layout.addWidget(QtWidgets.QLabel("Mode"), 0, 0)
        ctrl_layout.addWidget(self.mode_edit, 0, 1)
        ctrl_layout.addWidget(QtWidgets.QLabel("Gain (x)"), 0, 2)
        ctrl_layout.addWidget(self.gain_edit, 0, 3)
        ctrl_layout.addWidget(QtWidgets.QLabel("Offset (mV)"), 0, 4)
        ctrl_layout.addWidget(self.offset_edit, 0, 5)
        ctrl_layout.addWidget(self.apply_btn, 0, 6)
        ctrl_layout.addWidget(self.start_btn, 1, 0, 1, 2)
        ctrl_layout.addWidget(self.stop_btn, 1, 2, 1, 2)

        metrics_layout = QtWidgets.QGridLayout()
        root.addLayout(metrics_layout)

        self.labels = {}
        keys = [
            "frame_id", "frame_min", "frame_max",
            "baseline_mean", "baseline_std", "baseline_min", "baseline_max",
            "peak_min", "peak_max", "peak_idx", "amplitude"
        ]
        for i, key in enumerate(keys):
            name = QtWidgets.QLabel(key)
            value = QtWidgets.QLabel("-")
            self.labels[key] = value
            metrics_layout.addWidget(name, i // 2, (i % 2) * 2)
            metrics_layout.addWidget(value, i // 2, (i % 2) * 2 + 1)

        self.plot = pg.PlotWidget()
        self.plot.showGrid(x=True, y=True)
        self.plot.setLabel("left", "Voltage", "V")
        self.plot.setLabel("bottom", "Sample Index")
        self.curve = self.plot.plot(np.zeros(FRAME_SAMPLES))
        root.addWidget(self.plot, stretch=1)

        self.log = QtWidgets.QPlainTextEdit()
        self.log.setReadOnly(True)
        self.log.setMaximumBlockCount(300)
        root.addWidget(self.log, stretch=0)

        self.receiver = None

        self.start_btn.clicked.connect(self.start_udp)
        self.stop_btn.clicked.connect(self.stop_udp)
        self.apply_btn.clicked.connect(self.apply_registers)

    def append_log(self, text: str):
        self.log.appendPlainText(text)

    def start_udp(self):
        if self.receiver is not None and self.receiver.isRunning():
            self.append_log("UDP receiver already running")
            return

        self.receiver = UdpReceiver()
        self.receiver.frame_ready.connect(self.on_frame)
        self.receiver.status_msg.connect(self.append_log)
        self.receiver.start()

    def stop_udp(self):
        if self.receiver is None:
            return
        self.receiver.stop()
        self.receiver.wait()
        self.receiver = None

    def on_frame(self, frame_id: int, voltage: np.ndarray, metrics: dict):
        self.last_frame_id = frame_id
        self.last_waveform = voltage

        self.curve.setData(voltage)

        self.labels["frame_id"].setText(str(frame_id))
        for k, v in metrics.items():
            if isinstance(v, float):
                self.labels[k].setText(f"{v:+.6f}")
            else:
                self.labels[k].setText(str(v))

    def ssh_run_sudo(self, command: str):
        client = paramiko.SSHClient()
        client.set_missing_host_key_policy(paramiko.AutoAddPolicy())

        try:
            client.connect(
                ZYNQ_IP,
                username=ZYNQ_USER,
                password=ZYNQ_PASSWORD,
                timeout=5,
                look_for_keys=False,
                allow_agent=False,
            )

            channel = client.invoke_shell()
            channel.settimeout(5)

            try:
                if channel.recv_ready():
                    channel.recv(4096)
            except Exception:
                pass

            channel.send(command + "\n")

            buffer = ""
            password_sent = False
            idle_count = 0

            while True:
                if channel.recv_ready():
                    data = channel.recv(4096).decode(errors="ignore")
                    buffer += data
                    idle_count = 0

                    if (not password_sent) and ("[sudo]" in buffer or "password" in buffer.lower()):
                        channel.send(ZYNQ_PASSWORD + "\n")
                        password_sent = True

                    if buffer.rstrip().endswith("$") or buffer.rstrip().endswith("#"):
                        break
                else:
                    idle_count += 1
                    QtCore.QThread.msleep(50)
                    if idle_count > 100:
                        break

            channel.close()
            client.close()
            return buffer

        finally:
            try:
                client.close()
            except Exception:
                pass

    def apply_registers(self):
        mode_txt = self.mode_edit.text().strip()
        gain_txt = self.gain_edit.text().strip()
        offset_txt = self.offset_edit.text().strip()

        try:
            mode = int(mode_txt, 0)
            gain_x = float(gain_txt)
            offset_mv = float(offset_txt)
        except ValueError:
            self.append_log("Invalid input: mode=int, gain=float, offset=float(mV)")
            return

        gain_q8_8 = gain_to_q8_8(gain_x)
        offset_code = offset_mv_to_code(offset_mv)

        mode_u32 = mode & 0xFFFFFFFF
        gain_u32 = gain_q8_8 & 0xFFFFFFFF
        offset_u32 = offset_code & 0xFFFFFFFF

        self.append_log(
            f"[APPLY] mode={mode}, gain={gain_x:.6f}x -> 0x{gain_u32:08X}, "
            f"offset={offset_mv:.3f} mV -> {offset_code} code -> 0x{offset_u32:08X}"
        )

        was_running = self.receiver is not None and self.receiver.isRunning()
        if was_running:
            self.append_log("Stopping UDP before register write...")
            self.stop_udp()

        cmd = (
            f"sudo -S {DEVMEM_PATH} {hex(REG_GAIN)} 32 {hex(gain_u32)} && "
            f"sudo -S {DEVMEM_PATH} {hex(REG_OFFSET)} 32 {hex(offset_u32)} && "
            f"sudo -S {DEVMEM_PATH} {hex(REG_MODE)} 32 {hex(mode_u32)} && "
            f"sudo -S {DEVMEM_PATH} {hex(REG_MODE)}"
        )

        try:
            out = self.ssh_run_sudo(cmd)
            self.append_log(out.strip())

            lower_out = out.lower()
            if "not found" in lower_out:
                self.append_log("Register write FAILED: devmem path error")
            elif "permission denied" in lower_out:
                self.append_log("Register write FAILED: sudo permission error")
            else:
                self.append_log("Register write OK")

        except Exception as e:
            self.append_log(f"Register write FAILED: {e}")

        if was_running:
            self.append_log("Restarting UDP...")
            self.start_udp()

    def closeEvent(self, event):
        self.stop_udp()
        super().closeEvent(event)


def main():
    app = QtWidgets.QApplication(sys.argv)
    win = MainWindow()
    win.show()
    sys.exit(app.exec())


if __name__ == "__main__":
    main()