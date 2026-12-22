<div align="center">

English | [فارسی](README.FA.md)

</div>

# Matrix Console Simulator

A lightweight, purely cosmetic Windows batch script that simulates a classic green-on-black Matrix-style hacker terminal sequence, switches to the root of `C:\`, and continuously streams a recursive directory listing in an endless visual loop.

Zero third-party software required — 100% native (`CMD`), harmless, lightweight, and easy to stop at any moment.

---

## ✨ Features

- **🛠️ 100% Native:** Relies exclusively on built-in Windows `CMD` commands with zero external dependencies.
- **🟢 Classic Matrix Styling:** Applies bright green console text on a black background (`color 0a`) with a custom window title.
- **⏱️ Staged Intro Sequence:** Displays simulated terminal status lines sequentially with 1-second delays (`timeout`).
- **🔄 Endless Visual Data Stream:** Switches to `C:\` and runs `dir /s` continuously inside an infinite loop (`:loop` / `goto loop`) for a scrolling screen effect.
- **🛑 Instant Termination:** Completely harmless read-only directory listing that can be stopped anytime using `Ctrl + C` or by closing the window.

---

## 📋 System Requirements

- **Operating System:** Windows 7 / Windows 8.1 / Windows 10 / Windows 11.
- **Runtime:** Built-in Windows Command Prompt (`cmd.exe`).

---

## 🚀 How to Use

### 1. Launch the Simulator
1. Download or clone **`Matrix-Console-Simulator.bat`**.
2. Double-click **`Matrix-Console-Simulator.bat`** to open it in Windows Command Prompt.
3. Watch the simulated intro sequence appear, followed by the continuous scrolling directory stream.

### 2. Stop Execution
1. Press **`Ctrl + C`** inside the active console window (and press `Y` if prompted), or simply close the terminal window.

---

## ⚙️ Default Behavior

By default, the script switches to and scrolls the directory tree of:

C:\
