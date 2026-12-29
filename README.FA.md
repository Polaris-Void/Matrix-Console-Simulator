<div dir="rtl" align="center">

# Matrix-Console-Simulator — شبیه‌ساز کنسول ماتریکس

**کنسول هکری سبز کلاسیک، در 13 خط بچ. یک اسباب‌بازی، یک شوخی، یک اسکرین‌سیور با ابهت.**

دابل‌کلیک کنید و کنسول سبز ماتریکسی می‌شود: توالی جعلی «نفوذ به مین‌فریم» و بعد فهرست بازگشتی بی‌پایان `C:\` که مثل جریان داده از جلوی چشم رد می‌شود. فقط درخت فایل خودتان را روی صفحهٔ خودتان *فهرست* می‌کند (نام، حجم و تاریخ، مثل `dir`) — هیچ چیز تغییر، حذف یا ارسال نمی‌شود.

[![آفلاین صددرصد](https://img.shields.io/badge/offline-100%25-0b7d72)](#privacy-fa)
[![بدون وابستگی](https://img.shields.io/badge/dependencies-0-2ea44f)](#requirements-fa)
[![بدون داده‌برداری](https://img.shields.io/badge/telemetry-none-0b7d72)](#privacy-fa)
[![فارسی و انگلیسی](https://img.shields.io/badge/i18n-fa%20%C2%B7%20en-d4a72c)](#requirements-fa)
[![مجوز آپاچی 2](https://img.shields.io/badge/license-Apache--2.0-blue)](#license-fa)

**دانلود مستقیم (V6):** [Matrix-Console-Simulator.bat](https://github.com/Polaris-Void/Matrix-Console-Simulator/releases/download/V6/Matrix-Console-Simulator.bat)

<div dir="ltr" align="center">

[English](README.md) | فارسی

</div>

</div>

---


## چه کار می‌کند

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
cd /d C:\ || (echo [!] Could not switch to C:\ - stopping. & pause & exit /b 1)
:loop
dir /s
goto loop
```

کل برنامه همین است — سورس کاملش بالا جا می‌شود. سه ثانیه نمایش، بعد
`dir /s` از ریشهٔ `C:` در یک حلقه، تا ابد، سبز روی مشکی (`color 0a`).

## ویژگی‌ها

- ظاهر اصیل کنسول رترو بدون هیچ اسِتی: عنوان، رنگ، زمان‌بندی
- «جریان داده» درخت فایل خودتان است — هر اجرا متفاوت دیده می‌شود
- 13 خط، در یک نگاه خوانا و راحت قابل دستکاری (مثلاً `color 0c`)
- بدون ادمین، بدون نصب، بدون شبکه، بدون هیچ نوشتنی

<a name="requirements-fa"></a>
## نیازمندی‌ها

ویندوز با `cmd.exe`. همین.

## استفاده

1. روی `Matrix-Console-Simulator.bat` دابل‌کلیک کنید.
2. مشغول به نظر برسید. قهوه بنوشید. به جریان داده سر تکان دهید.
3. هر وقت خواستید با **Ctrl+C** (و `Y` اگر پرسید) یا بستن پنجره متوقفش کنید.

> ℹ️ **این شبیه‌سازی است، نه ابزار.** به هیچ چیز وصل نمی‌شود، از هیچ چیز عبور
> نمی‌کند و فایل‌هایتان را دست نمی‌زند — `dir /s` فقط نام، حجم و تاریخ را
> روی صفحهٔ خودتان *فهرست* می‌کند. موارد پنهان/سیستمی فهرست نمی‌شوند
> (بدون `/a`)، خط‌های «Access is denied» ممکن است در جریان بیایند و
> جانکشن‌ها ممکن است با `dir /s` دنبال شوند.
> می‌کند. روی درایو بزرگ فهرست طولانی است و حلقه از اول شروع می‌شود. مصرف
> پردازنده هزینهٔ چاپ متن است؛ پنجره را ببندید و تمام.

## دقیقاً چه چیزی تغییر می‌کند

<table dir="rtl" width="100%">
<thead><tr><th align="right">مورد</th><th align="right">اثر</th></tr></thead>
<tbody>
<tr><td align="right">عنوان / رنگ کنسول</td><td align="right">فقط برای همین پنجره (<code>title</code>، <code>color 0a</code>)</td></tr>
<tr><td align="right">فایل‌ها / رجیستری / سیستم</td><td align="right"><strong>هیچ چیز</strong> — فهرست‌کردن فقط‌خواندنی نام، حجم و تاریخ</td></tr>
<tr><td align="right">شبکه</td><td align="right">هیچ — «مین‌فریم» همان <code>C:\</code> خودتان است</td></tr>
</tbody></table>

## سوالات متداول

**بدافزار یا ویروس شوخی است؟** نه. سورس کاملش در همین README چاپ شده؛ نام، حجم و تاریخ فایل و پوشه‌ها را در حلقه فهرست
می‌کند و با بستن پنجره تمام می‌شود.

**چطور سریع‌تر / کندتر / قرمزش کنم؟** فایل را ویرایش کنید: `color 0c` برای
قرمز، خط‌های `timeout` اضافه کنید، یا `cd` را به پوشهٔ کوچک‌تری ببرید تا
جریان کوتاه‌تر شود.

<a name="privacy-fa"></a>
## حریم خصوصی

کاملاً آفلاین، بدون داده‌برداری، بدون نوشتن. تنها چیزی که می‌خواند
فهرست پوشه‌ها (نام، حجم، تاریخ) است که روی صفحهٔ خودتان چاپ می‌کند.

<a name="license-fa"></a>
## مجوز

تحت [مجوز آپاچی 2.0](LICENSE) منتشر شده است. برای سیاست امنیتی و سلب مسئولیت
حقوقی [SECURITY.md](SECURITY.md) را ببینید؛ مشکلات را از تب Issues گزارش دهید.
