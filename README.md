# Simple Interest Calculator

A small web app that calculates simple interest and the total amount payable on a loan or investment. It is a single HTML file with no dependencies, so it runs in any modern browser.

## Formula

```
Simple Interest (SI) = (P × R × T) / 100
Total Amount         = P + SI
```

| Symbol | Meaning |
| ------ | ------- |
| P | Principal amount (the starting sum) |
| R | Annual interest rate, in percent |
| T | Time, in years |

## Features

- Enter the principal, annual rate and time in years
- Shows the simple interest and the total amount, rounded to 2 decimals
- Input validation: every field must be a non-negative number
- Press Enter or click Calculate
- Responsive layout with light and dark mode

## How to use

1. Open `index.html` in a browser.
2. Fill in the principal, the rate (%) and the time (years).
3. Click **Calculate**.

## Example

| Principal | Rate | Time | Interest | Total |
| --------- | ---- | ---- | -------- | ----- |
| 10,000 | 7.5% | 3 years | 2,250.00 | 12,250.00 |

## Files

- `index.html` – the calculator (HTML, CSS and JavaScript in one file)
- `README.md` – this file
