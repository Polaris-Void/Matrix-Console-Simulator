<div align="center">

# Matrix-Console-Simulator

**The classic green-screen hacker console, in 13 lines of batch. A toy, a prank, a screensaver with attitude.**

Double-click and the console turns Matrix green: a fake “mainframe override” sequence, then an endless recursive directory listing of `C:\` scrolling past like a data stream. It reads directory names only — nothing is modified, deleted or sent anywhere.

[![offline 100%](https://img.shields.io/badge/offline-100%25-0b7d72)](#privacy)
[![zero dependencies](https://img.shields.io/badge/dependencies-0-2ea44f)](#requirements)
[![no telemetry](https://img.shields.io/badge/telemetry-none-0b7d72)](#privacy)
[![Apache 2.0 license](https://img.shields.io/badge/license-Apache--2.0-blue)](#license)

English | [فارسی](README.FA.md)

</div>

---


## What it does

```bat
@echo off
title INITIALIZING SYSTEM OVERRIDE...
color 0a
echo [!] CONNECTING TO MAINFRAME...
timeout /t 1 /nobreak >nul
echo [!] BYPASSING FIREWALL (LEVEL 4)...
timeout /t 1 /nobreak >nul
echo [!] ACCESS GRANTED. COMMENCING DATA STREAM...
timeout /t 1 /nobreak >nul
cd /d C:\
:loop
dir /s
goto loop
```

That is the entire program — the whole source fits above. Three seconds of
theatre, then `dir /s` from the root of `C:` in a loop, forever, in green
on black (`color 0a`).

## Features

- Authentic retro-console look with zero assets: title, colour, timing
- The “data stream” is your own file tree — every run looks different
- 13 lines, readable at a glance, trivially tweakable (try `color 0c`)
- No admin, no install, no network, no writes of any kind

<a name="requirements"></a>
## Requirements

Windows with `cmd.exe`. That is all.

## Usage

1. Double-click `Matrix-Console-Simulator.bat`.
2. Look busy. Sip coffee. Nod at the stream.
3. Stop it any time with **Ctrl+C** (then `Y` if asked) or just close
   the window.

> ℹ️ **It is a simulation, not a tool.** It does not connect to anything,
> bypass anything, or touch your files — `dir /s` only *lists* names.
> On a huge drive the listing is long; the loop simply starts over.
> CPU use is the cost of printing text; close the window and it is gone.

## Exactly what changes

<table width="100%">
<thead><tr><th align="left">Item</th><th align="left">Effect</th></tr></thead>
<tbody>
<tr><td align="left">Console title / colours</td><td align="left">Set for this window only (<code>title</code>, <code>color 0a</code>)</td></tr>
<tr><td align="left">Files / registry / system</td><td align="left"><strong>Nothing</strong> — read-only directory listing</td></tr>
<tr><td align="left">Network</td><td align="left">None — the “mainframe” is your own <code>C:\</code></td></tr>
</tbody></table>

## FAQ

**Is it malware / a prank virus?** No. The full source is printed in this
README; it lists directory names in a loop and stops when you close it.

**How do I make it faster / slower / red?** Edit the file: `color 0c` for
red, add `timeout` lines, or point `cd` at a smaller folder for a shorter
stream.

<a name="privacy"></a>
## Privacy

Fully offline, zero telemetry, zero writes. The only thing it reads is
the list of file names it prints to your own screen.

## License

Released under the [Apache License 2.0](LICENSE). See [SECURITY.md](SECURITY.md)
for the security policy and legal disclaimer; report issues through the
repository's Issues tab.
