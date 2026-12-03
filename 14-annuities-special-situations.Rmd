# Chapter 14 Annuities: Special Situations {-}

This chapter studies three cash-flow patterns: annuities that begin after a waiting period, payments that continue forever, and payments that grow at a steady rate. The same time-value-of-money ideas from earlier chapters still apply. First identify the payment dates, then choose a focal date and a suitable formula.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate the present value, payment, and period of deferral for a deferred annuity.
- calculate the present value of a perpetuity and a deferred perpetuity.
- calculate the present value and future value of a constant-growth annuity.
</div>

<div class="video">

- [Chapter 14 Tutorial](https://youtu.be/czIclipuj8s)
- [Deferred Annuities](https://youtu.be/S5UgF1tzz6s)
- [Perpetuities](https://youtu.be/CNq74zq-Jns)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **14.1 Deferred Annuities:** value payments that begin after a delay.
- **14.2 Perpetuities:** value payments that continue indefinitely.
- **14.3 Constant-Growth Annuities:** value payments that increase at a fixed rate.
- **Application: Growing Perpetuities:** estimate share values from growing dividends.

<div class="note">
**Core idea**

Identify the first payment date and the payment interval before selecting a formula. Then value the cash flows at a clear focal date, accounting for any deferral or growth.
</div>

## 14.1 Deferred Annuities {-}

A deferred annuity starts after a period with no payments. The first task is to value the payment stream at a date close to the payments. The second task is to discount that value back across the deferral period.

<div class="definition-box">
**Period of deferral (\(d\))** is the number of full payment intervals from today to the beginning of the annuity term. If the first payment is at the end of the first payment interval, it occurs at time \(d+1\).
</div>

<div class="note">
**Start with a timeline**

Mark today as time 0. Mark every payment date, the first payment, the last payment, and the focal date. For an ordinary annuity, its present value is placed one payment interval before the first payment. If the first payment is at time \(d+1\), discount the annuity value by \(d\) intervals, not \(d+1\).
</div>

<div class="definition-box">
**Present value of a deferred ordinary annuity**

For \(n\) end-of-interval payments of \(PMT\), with rate \(i\) per payment interval and \(d\) full intervals before the annuity term begins,

\[
PV_0=
\left[
PMT\left(\frac{1-(1+i)^{-n}}{i}\right)
\right]\frac{1}{(1+i)^d}.
\]

First find the ordinary-annuity present value one interval before its first payment. Then discount that value \(d\) intervals to today.
</div>

If payment and compounding intervals differ, first find the equivalent rate per payment interval:

\[
i_p=\left(1+\frac{j_m}{m}\right)^{m/p}-1,
\]

where \(j_m\) is the nominal annual rate, \(m\) is the number of compounding periods per year, and \(p\) is the number of payments per year. Use \(n\) equal to the total number of payments.

![The timeline shows the payment-free deferral, the annuity value one interval before the first payment, and its discounting back to today.](images/ch14-1-deferred-annuity.svg){width=100%}

<div class="takeaways">
**Deferred-annuity steps**

- Find the ordinary-annuity value one payment interval before the first payment.
- Count the full deferral intervals from today to that value date.
- Discount the annuity value back to today across those intervals.
</div>

::: {.example-box}
**Example 1**

**College withdrawals after a delay**

**Problem:**  The Chen family wants to provide ten quarterly withdrawals of \$2,500 for college costs. The first withdrawal will be four and a half years from today. The fund earns 6.4% compounded quarterly. What single deposit today will fund the withdrawals?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.064/4=0.016\). Ten withdrawals span \(2.5\) years. The first withdrawal occurs at quarter 18, so there are \(d=17\) full quarters before the annuity term begins.

First find the value one quarter before the first withdrawal:

\[
PV_1=2{,}500\left(\frac{1-(1.016)^{-10}}{0.016}\right)
\approx \$22{,}933.79.
\]

Discount this amount 17 quarters to today:

\[
PV_0=\frac{22{,}933.79}{(1.016)^{17}}\approx \$17{,}509.87.
\]

A deposit of about \$17,509.87 today will fund the withdrawals, assuming the stated rate and quarterly timing.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 4 and C/Y = 4, with END mode. For \(PV_1\), clear TVM, enter \(N=10\), \(I/Y=6.4\), \(PMT=-2{,}500\), and \(FV=0\), then compute \(PV\). The display should be about \$22,933.79. Discount this amount 17 quarters: \(22{,}933.79/(1.016)^{17}\approx \$17{,}509.87\).
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Find a deferred annuity payment**

**Problem:**  A fund contains \$32,000 today and will earn 6.8% compounded quarterly. Beginning three years from now, it must provide 12 quarterly withdrawals, with the first withdrawal at the end of that first quarter. Find each withdrawal.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.068/4=0.017\), and there are 12 payments. The first payment occurs at quarter 13, so \(d=12\).

Move the fund balance forward to quarter 12, one quarter before the first payment:

\[
32{,}000(1.017)^{12}\approx \$39{,}180.49.
\]

This value equals the present value of the 12 payments:

\[
39{,}180.49=PMT\left(\frac{1-(1.017)^{-12}}{0.017}\right).
\]

Solving gives \(PMT\approx \$3{,}636.40\). The fund can provide 12 quarterly withdrawals of about \$3,636.40.

</details>
:::

::: {.example-box}
**Example 3**

**Find the deferral period**

**Problem:**  A deferred ordinary annuity has eight annual payments of \$2,200. Its present value is \$7,527.12 at 6.1% compounded annually. How many full years is the deferral period?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

First find the annuity value one year before its first payment:

\[
PV_1=2{,}200\left(\frac{1-(1.061)^{-8}}{0.061}\right)
\approx \$13{,}607.64.
\]

Solve for \(d\):

\[
7{,}527.12=\frac{13{,}607.64}{(1.061)^d},
\qquad
d=\frac{\ln(13{,}607.64/7{,}527.12)}{\ln(1.061)}
\approx10.
\]

The deferral period is 10 years. The first payment is at the end of year 11.

</details>
:::

::: {.example-box}
**Example 4**

**Determine the purchase date**

**Problem:**  A person paid \$16,468.18 for an annuity that will pay \$900 monthly for 24 months. The fund earns 12% compounded monthly. The first payment is October 1, 2024. When was the annuity purchased?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.12/12=0.01\). The present value one month before the first payment is

\[
PV_1=900\left(\frac{1-(1.01)^{-24}}{0.01}\right)
\approx \$19{,}119.05.
\]

Let \(d\) be the full monthly intervals from the purchase date to the beginning of the annuity term:

\[
16{,}468.18=\frac{19{,}119.05}{(1.01)^d},
\qquad d\approx15.
\]

The first payment is 16 months after purchase. Sixteen months before October 1, 2024 was June 1, 2023.

</details>
:::

### Deferred General Annuities and Calculator Setup {.unnumbered .unlisted}

A general annuity has payment intervals that do not match the compounding intervals. Convert the nominal rate to a rate per payment interval before using the ordinary-annuity formula. The BA II PLUS can also handle this conversion when P/Y and C/Y are set correctly.

::: {.example-box}
**Example 1**

**Monthly withdrawals with quarterly compounding**

**Problem:**  A scholarship fund will pay \$800 at each month-end for 18 months. The first payment is two years from today. The fund earns 6% compounded quarterly. Find the present value today.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Payments are monthly, so \(p=12\). Compounding is quarterly, so \(m=4\). The equivalent monthly rate is

\[
i_{12}=(1+0.06/4)^{4/12}-1\approx0.00497521.
\]

There are \(n=18\) payments. The first payment is at month 24, so \(d=23\).

\[
PV_1=800\left(\frac{1-(1+i_{12})^{-18}}{i_{12}}\right)
\approx \$13{,}741.39.
\]

\[
PV_0=\frac{13{,}741.39}{(1+i_{12})^{23}}
\approx \$12{,}259.07.
\]

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 4, and confirm END mode. Clear TVM, enter \(N=18\), \(I/Y=6\), \(PMT=-800\), and \(FV=0\), then compute \(PV\). The calculator converts the rate and displays about \$13,741.39. Discount this amount 23 months to find \(PV_0\).
</div>

</details>
:::

<div class="note">
**Check payment-frequency settings**

P/Y is payments per year. C/Y is compounding periods per year. For this example, P/Y = 12 and C/Y = 4. The TVM worksheet uses the nominal annual rate in I/Y and applies the frequency settings. If you enter an already-converted monthly rate, do not also leave P/Y and C/Y set to convert it again.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

The first of 16 semiannual withdrawals of \$4,000 is four years from today. Find the present value at 6% compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.06/2=0.03\), \(n=16\). The first payment is at interval 8, so \(d=7\).

\[
PV_1=4{,}000\left(\frac{1-(1.03)^{-16}}{0.03}\right)
\approx \$50{,}244.41.
\]

\[
PV_0=\frac{50{,}244.41}{(1.03)^7}\approx \$40{,}853.30.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A deferred annuity will pay \$900 at each month-end for 24 months. The first payment is three years from today. If the nominal rate is 4.8% compounded monthly, find the amount invested today.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.048/12=0.004\), \(n=24\), and \(d=35\), since the first payment is at month 36.

\[
PV_1=900\left(\frac{1-(1.004)^{-24}}{0.004}\right)
\approx \$20{,}556.45.
\]

\[
PV_0=\frac{20{,}556.45}{(1.004)^{35}}\approx \$17{,}875.91.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A fund of \$20,000 will earn 5.2% compounded quarterly. Starting at the end of year 2, it will pay ten quarterly withdrawals. Find each withdrawal.

<details class="answer-dropdown"><summary>Show answer</summary>

The quarterly rate is \(i=0.052/4=0.013\). The first payment is at quarter 8, so \(d=7\), with \(n=10\) withdrawals.

The amount available at quarter 7 is

\[
20{,}000(1.013)^7\approx \$21{,}897.11.
\]

Thus,

\[
PMT=\frac{21{,}897.11(0.013)}{1-(1.013)^{-10}}
\approx \$2{,}348.82.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

Eight annual payments of \$2,500 have a present value of \$9,795.37 at 6.5% annually. Find the deferral period and state when the first payment occurs.

<details class="answer-dropdown"><summary>Show answer</summary>

The annuity value one year before its first payment is

\[
PV_1=2{,}500\left(\frac{1-(1.065)^{-8}}{0.065}\right)
\approx \$15{,}221.88.
\]

\[
d=\frac{\ln(15{,}221.88/9{,}795.37)}{\ln(1.065)}
\approx7.
\]

The deferral is seven years, and the first payment is at the end of year 8.

</details>
:::

---

## 14.2 Perpetuities {-}

A perpetuity is an annuity with payments that continue forever. Its future value is unbounded, but its present value is finite when the payment rate is below the discount rate. Perpetuities are used to analyze endowments and some preferred shares.

<div class="definition-box">
**Present value of an ordinary perpetuity**

\[
PV=\frac{PMT}{i},
\]

where \(PMT\) is the payment each interval, \(i\) is the effective interest rate per payment interval, and the first payment is one interval from now.
</div>

<div class="definition-box">
**Present value of a perpetuity due**

\[
PV_{\text{due}}=\frac{PMT}{i}(1+i).
\]

The first payment is immediate, so add it to the value of the remaining ordinary perpetuity: \(PMT+PMT/i\).
</div>

When the payment interval differs from the compounding interval, convert the quoted interest rate to an equivalent effective rate per payment interval. Then use \(PV=PMT/i\) for an ordinary perpetuity or multiply by \((1+i)\) for a perpetuity due.

![Dates appear above the timeline and payments below; arrows show perpetuity payments discounted to today.](images/ch14-2-perpetuity.svg){width=100%}

::: {.example-box}
**Example 1**

**Fund a bursary forever**

**Problem:**  A family wants to fund an annual \$1,200 bursary forever. The endowment earns 4.5% compounded annually. Find the required donation if the first bursary is paid (a) one year from now or (b) today.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

(a) For an ordinary perpetuity, \(i=0.045\) and \(PMT=\$1{,}200\):

\[
PV=\frac{1{,}200}{0.045}\approx \$26{,}666.67.
\]

(b) If the first payment is today, use the perpetuity-due value:

\[
PV_{\text{due}}=\frac{1{,}200}{0.045}(1.045)\approx \$27{,}866.67.
\]

The immediate payment raises the required donation by \$1,200.

</details>
:::

::: {.example-box}
**Example 2**

**Price a perpetual preferred share**

**Problem:**  A preferred share pays a quarterly dividend of \$0.65. Its market yield is 5.2% effective annually. Find the fair price just after a dividend is paid. Then find the effective annual yield if the share is bought for \$42.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Convert the 5.2% effective annual rate to a quarterly effective rate:

\[
i_4=(1.052)^{1/4}-1\approx0.0127539,
\]

or about 1.27539% per quarter.

Just after the dividend, the next \$0.65 payment is one quarter away:

\[
P=\frac{0.65}{0.0127539}\approx \$50.96.
\]

At a price of \$42, the quarterly yield is \(0.65/42\approx0.0154762\). The effective annual yield is

\[
(1+0.0154762)^4-1\approx0.06336,
\]

or about 6.34%.

</details>
:::

::: {.example-box}
**Example 3**

**Deferred perpetuity**

**Problem:**  A scholarship pays \$3,000 at each year-end forever. The first award is at the end of year 7. The fund earns 5.5% annually. Find the amount that must be invested today.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The value one year before the first award, at the end of year 6, is

\[
PV_6=\frac{3{,}000}{0.055}\approx \$54{,}545.45.
\]

Discount six years to today:

\[
PV_0=\frac{54{,}545.45}{(1.055)^6}\approx \$39{,}558.86.
\]

Invest about \$39,558.86 today.

</details>
:::

<div class="note">
**Why perpetuity value stays finite**

Each future payment is discounted more heavily than the one before it. If the discount rate is positive, the infinite series of discounted payments has a finite sum, \(PMT/i\). A perpetuity due adds one immediate payment to that ordinary stream.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A charity wants to pay \$10,000 at the beginning of each quarter forever. Its fund earns 5% compounded quarterly. Find the initial endowment.

<details class="answer-dropdown"><summary>Show answer</summary>

The quarterly rate is \(i=0.05/4=0.0125\). This is a perpetuity due:

\[
PV_{\text{due}}=\frac{10{,}000}{0.0125}(1.0125)=\$810{,}000.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A preferred share pays \$4 every six months forever. The first payment is six months from now. Find its value for a 6% nominal rate compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

The effective six-month rate is

\[
i_2=(1+0.06/4)^2-1=0.030225.
\]

Since the first payment is one half-year from now, this is an ordinary perpetuity:

\[
PV=\frac{4}{0.030225}\approx \$132.34.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A trust will pay \$7,500 each year forever, with its first payment at the end of year 5. It earns 4.8% annually. Find the amount required today.

<details class="answer-dropdown"><summary>Show answer</summary>

At year 4, \(PV_4=7{,}500/0.048=\$156{,}250\). Discount four years:

\[
PV_0=\frac{156{,}250}{(1.048)^4}\approx \$129{,}531.35.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

A perpetual preferred share pays a \$2.50 quarterly dividend. The next payment is one quarter away. Find its value if similar shares yield 6.8% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

The quarterly rate is \(i=0.068/4=0.017\). This is an ordinary perpetuity:

\[
PV=\frac{2.50}{0.017}\approx \$147.06.
\]

</details>
:::

---

## 14.3 Constant-Growth Annuities {-}

Many payments rise over time. A growing annuity has payments that increase by the same percentage from one payment to the next. Examples include indexed retirement payments and regular investments that grow with income.

Let \(PMT_1\) be the first payment, made at the end of period 1. Each later payment is \(PMT_1(1+g)^{k-1}\), where \(g\) is the growth rate per payment interval. Let \(i\) be the effective interest rate per payment interval and \(n\) the number of payments.

<div class="definition-box">
**Present value of a constant-growth ordinary annuity**

\[
PV=\frac{PMT_1}{i-g}
\left[1-\left(\frac{1+g}{1+i}\right)^n\right].
\]

Use this when the first growing payment occurs at the end of period 1.
</div>

<div class="definition-box">
**Future value of a constant-growth ordinary annuity**

\[
FV=PMT_1\left(\frac{(1+i)^n-(1+g)^n}{i-g}\right).
\]

The result is measured at the end of period \(n\), immediately after the final payment.
</div>

Convert the nominal interest rate to an effective rate per payment interval. Express \(g\) as the growth from one payment to the next. The finite growing-annuity formulas can be used when \(i<g\), with signs handled carefully. They require \(i\ne g\).

::: {.example-box}
**Example 1**

**Growing retirement contributions**

**Problem:**  Sara contributes \$2,500 at the end of each year. Each contribution is 2.5% larger than the previous one. Her account earns 7.5% annually. Find the balance immediately after the 25th contribution and the amount of that last contribution.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Here \(PMT_1=\$2{,}500\), \(g=0.025\), \(i=0.075\), and \(n=25\).

\[
FV=2{,}500\left(\frac{(1.075)^{25}-(1.025)^{25}}{0.075-0.025}\right)
\approx \$212{,}219.78.
\]

The 25th contribution is

\[
PMT_{25}=2{,}500(1.025)^{24}\approx \$4{,}521.81.
\]

</details>
:::

::: {.example-box}
**Example 2**

**Purchase an indexed annuity**

**Problem:**  A 15-year ordinary annuity pays quarterly. The first payment is \$4,000, and payments grow 0.5% each quarter. The fund earns 5% compounded quarterly. Find (a) the purchase price and (b) the additional cost of indexing compared with level payments.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.05/4=0.0125\), the growth rate is \(g=0.005\), and \(n=15(4)=60\).

\[
PV_{\text{indexed}}
=\frac{4{,}000}{0.0125-0.005}
\left[1-\left(\frac{1.005}{1.0125}\right)^{60}\right]
\approx \$191{,}935.69.
\]

A level-payment annuity with the same first payment costs

\[
PV_{\text{level}}
=4{,}000\left(\frac{1-(1.0125)^{-60}}{0.0125}\right)
\approx \$168{,}138.37.
\]

The additional cost of indexing is about

\[
191{,}935.69-168{,}138.37=\$23{,}797.32.
\]

</details>
:::

::: {.example-box}
**Example 3**

**Find the initial contribution**

**Problem:**  Jamal is 30 and wants \$600,000 in his retirement account immediately after his 25th annual contribution, at age 55. Contributions grow 3% each year. The account earns 7% annually. Find his first contribution, one year from now.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Here \(PMT_1\) is unknown, \(g=0.03\), \(i=0.07\), \(n=25\), and \(FV=\$600{,}000\). Rearrange the future-value formula:

\[
PMT_1=\frac{FV(i-g)}{(1+i)^n-(1+g)^n}.
\]

\[
PMT_1=
\frac{600{,}000(0.07-0.03)}
{(1.07)^{25}-(1.03)^{25}}
\approx \$7{,}199.31.
\]

Jamal should contribute about \$7,199.31 in year 1.

</details>
:::

<div class="note">
**Use the first payment, not the last**

In the growing-annuity present-value formula, \(PMT_1\) is the first payment at the end of period 1. Do not substitute \(PMT_n\), the last payment. If only the last payment is known, work backward:

\[
PMT_1=\frac{PMT_n}{(1+g)^{n-1}}.
\]
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the future value after 12 years of annual end-of-year deposits. The first deposit is \$1,800, deposits grow 2% annually, and the account earns 6% annually.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
FV=1{,}800\left(\frac{(1.06)^{12}-(1.02)^{12}}{0.06-0.02}\right)
\approx \$33{,}477.96.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the price of a 10-year annuity with quarterly payments beginning at \$3,000 and growing 0.75% each quarter. The fund earns 4.5% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.045/4=0.01125\), \(g=0.0075\), and \(n=40\).

\[
PV=\frac{3{,}000}{0.01125-0.0075}
\left[1-\left(\frac{1.0075}{1.01125}\right)^{40}\right]
\approx \$110{,}473.77.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

An ordinary growing annuity has 15 annual payments. The first payment is \$5,000, and payments grow 3% annually. Find its present value if the return is 7% annually.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
PV=\frac{5{,}000}{0.07-0.03}
\left[1-\left(\frac{1.03}{1.07}\right)^{15}\right]
\approx \$54{,}415.11.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

A fund earns 7% annually. What first annual contribution, growing 2% each year, is needed to reach \$250,000 after 20 end-of-year contributions?

<details class="answer-dropdown"><summary>Show answer</summary>

\[
PMT_1=
\frac{250{,}000(0.07-0.02)}
{(1.07)^{20}-(1.02)^{20}}
\approx \$5{,}243.87.
\]

</details>
:::

---

### Application: Growing Perpetuities {.unnumbered .unlisted}

A stock dividend that is expected to grow at a steady rate forever is a growing perpetuity. Its present value can estimate a share price when the next dividend, required return, and expected growth rate are known.

<div class="definition-box">
**Present value of a growing perpetuity**

\[
P_0=\frac{D_1}{i-g},
\]

where \(D_1\) is the dividend expected one period from now, \(i\) is the required return per period, and \(g\) is the dividend growth rate per period. The formula requires \(i>g\) and assumes the dividend grows at a constant rate forever.
</div>

Use the next dividend \(D_1\), not the dividend that was just paid. If the most recent dividend \(D_0\) is given, calculate \(D_1=D_0(1+g)\) first.

::: {.example-box}
**Example 1**

**Estimate a share value from growing dividends**

**Problem:**  A company has just paid a dividend of \$2.10 per share. Dividends are expected to grow 2.5% per year indefinitely. Investors require a 7.5% annual return. Estimate the share value immediately after the dividend payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The next dividend is \(D_1=2.10(1.025)=\$2.1525\).

\[
P_0=\frac{2.1525}{0.075-0.025}=\$43.05\text{ per share}.
\]

This estimate assumes the growth and required return remain constant, with \(i>g\).

</details>
:::

::: {.example-box}
**Example 2**

**Find the required return implied by a share price**

**Problem:**  A share is priced at \$55. Its next annual dividend is expected to be \$2.75, and dividends are expected to grow 2.5% annually forever. Find the required annual return implied by the price.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Rearrange \(P_0=D_1/(i-g)\) to get

\[
i=\frac{D_1}{P_0}+g
=\frac{2.75}{55}+0.025
=0.075.
\]

The price implies a 7.5% required annual return.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A share just paid a \$2.00 dividend. Dividends are expected to grow 4% annually. If the required return is 9%, estimate its value just after the dividend.

<details class="answer-dropdown"><summary>Show answer</summary>

The next dividend is \(D_1=2.00(1.04)=\$2.08\).

\[
P_0=\frac{2.08}{0.09-0.04}=\$41.60.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A share is worth \$36. The next dividend is \$1.80, and dividend growth is expected to be 3% per year. Find the implied required return.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i=\frac{D_1}{P_0}+g=\frac{1.80}{36}+0.03=0.08.
\]

The implied required return is 8% annually.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A share is expected to pay \$0.90 next year. Dividends grow 2% annually, and the required return is 6.5%. What is its value?

<details class="answer-dropdown"><summary>Show answer</summary>

\[
P_0=\frac{0.90}{0.065-0.02}=\$20.00.
\]

Since \(i=6.5\%\) is greater than \(g=2\%\), the formula applies.

</details>
:::

---

## Chapter 14 Review {-}

<div class="takeaways">
**Key ideas**

- Value a deferred annuity by finding its value one interval before the first payment and discounting through the deferral period.
- Count the full no-payment intervals and convert the rate when payment and compounding intervals differ.
- Find the present value of an ordinary perpetuity with \(PV=PMT/i\), or of a perpetuity due by multiplying by \(1+i\).
- Value a deferred perpetuity at one interval before its first payment, then discount to today.
- Value a constant-growth annuity using the first payment, payment count, periodic rate, and growth rate.
- Value a growing perpetuity using the next payment and confirm that \(i>g\).
- Check payment timing, focal dates, and rate intervals before using a formula.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A deferred annuity pays \$1,500 quarterly for 12 quarters. The first payment is six years from today. The rate is 6.4% compounded quarterly. Find the amount needed today.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.064/4=0.016\), \(n=12\), and the first payment is at quarter 24, so \(d=23\).

\[
PV_1=1{,}500\left(\frac{1-(1.016)^{-12}}{0.016}\right)
\approx \$16{,}259.80.
\]

\[
PV_0=\frac{16{,}259.80}{(1.016)^{23}}\approx \$11{,}286.52.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A fund will pay \$5,000 at the beginning of each year forever. If it earns 5.2% annually, find the required endowment.

<details class="answer-dropdown"><summary>Show answer</summary>

This is a perpetuity due:

\[
PV_{\text{due}}=\frac{5{,}000}{0.052}(1.052)\approx \$101{,}153.85.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A growing annuity pays \$2,000 at the end of each quarter for 10 years. Payments grow 0.5% each quarter, and the account earns 5.2% compounded quarterly. Find the future value.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.052/4=0.013\), \(g=0.005\), and \(n=40\).

\[
FV=2{,}000\left(\frac{(1.013)^{40}-(1.005)^{40}}{0.013-0.005}\right)
\approx \$113{,}901.60.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

A share has just paid a \$1.50 dividend. Dividends are expected to grow 3% annually, and investors require a 7% return. Estimate the share value.

<details class="answer-dropdown"><summary>Show answer</summary>

The next dividend is \(D_1=1.50(1.03)=\$1.545\).

\[
P_0=\frac{1.545}{0.07-0.03}=\$38.625.
\]

The estimated value is about \$38.63 per share.

</details>
:::

::: {.exercise-box}
**Exercise 5**

An ordinary annuity pays \$800 monthly for 18 months, beginning 30 months from today. The rate is 6% compounded quarterly. Find its present value.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly rate is \(i_{12}=(1+0.06/4)^{4/12}-1\approx0.00497521\). There are \(n=18\) payments. The first payment is at month 30, so \(d=29\).

\[
PV_1=800\left(\frac{1-(1+i_{12})^{-18}}{i_{12}}\right)
\approx \$13{,}741.39.
\]

\[
PV_0=\frac{13{,}741.39}{(1+i_{12})^{29}}\approx \$11{,}899.41.
\]

</details>
:::

::: {.exercise-box}
**Exercise 6**

A trust pays \$12,000 at each year-end forever, with the first payment at the end of year 5. The discount rate is 4.5% annually. Find its present value today.

<details class="answer-dropdown"><summary>Show answer</summary>

At year 4, the ordinary perpetuity is worth \(12{,}000/0.045=\$266{,}666.67\). Discount four years:

\[
PV_0=\frac{266{,}666.67}{(1.045)^4}\approx \$223{,}616.36.
\]

</details>
:::

::: {.exercise-box}
**Exercise 7**

An annuity pays \$1,000 at the end of each year for 12 years. Payments grow 2% annually, and the interest rate is 6%. Find the present value.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
PV=\frac{1{,}000}{0.06-0.02}
\left[1-\left(\frac{1.02}{1.06}\right)^{12}\right]
\approx \$9{,}243.07.
\]

</details>
:::

::: {.exercise-box}
**Exercise 8**

A share is priced at \$42. Its next dividend is \$2.10, and dividends are expected to grow 2% annually forever. Find the required annual return implied by the price.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i=\frac{D_1}{P_0}+g=\frac{2.10}{42}+0.02=0.07.
\]

The implied required return is 7% annually.

</details>
:::

<div class="note">
**Before submitting a solution**

State the payment timing, payment interval, interest rate interval, focal date, and units. For deferred payments, count the full no-payment intervals. For a perpetuity, distinguish ordinary timing from due timing. For growth, use the first payment or next dividend as required, and confirm \(i>g\) for a growing perpetuity. Keep full precision in intermediate calculations and round the final dollar amount once.
</div>
