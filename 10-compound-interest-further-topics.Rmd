# Chapter 10 Compound Interest: Further Topics and Applications {-}

Chapter 9 used compound interest to calculate future and present values when the rate and term were known. This chapter reverses that process to find an unknown periodic rate or term, compares rates using effective annual returns, and converts a nominal rate to an equivalent rate with another compounding frequency. These relationships also help analyze investment returns and discounting problems.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate an unknown rate or term in a compound-interest problem.
- calculate an effective annual interest rate from a nominal rate.
- calculate an equivalent nominal rate at another compounding frequency.
</div>

<div class="video">

- [Chapter 10 Tutorial](https://youtu.be/PMokvtWeV-g)
- [Calculating Periodic and Nominal Rates for Compound Interest Problems](https://youtu.be/n2Z1aLFtaiE)
- [Calculating N and Term of a Compound Interest Problem](https://youtu.be/rfa1WBzjMaY)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **10.1 Calculating the Periodic Interest Rate \(i\):** solve for a rate from known starting and ending values.
- **10.2 Calculating the Number of Compounding Periods \(n\):** use logarithms or a financial calculator to find time.
- **10.3 Effective Interest Rate:** compare nominal rates at different compounding frequencies.
- **10.4 Equivalent Interest Rates:** convert a nominal rate to another compounding frequency.
- **Appendix 10A:** use the BA II PLUS ICONV worksheet.
- **Appendix 10B:** use logarithms to solve for time.
- **Appendix 10C:** calculate annualized returns and compound growth.

<div class="note">
**Chapter 9 relationships**

Future value is \(FV=PV(1+i)^n\), and present value is \(PV=FV/(1+i)^n\). Here \(i\) is the rate per compounding period and \(n\) is the number of periods. This chapter rearranges these relationships to solve for \(i\) or \(n\).
</div>

## 10.1 Calculating the Periodic Interest Rate \(i\) {-}

If the starting amount, ending amount, and number of periods are known, the periodic rate is unknown. After finding \(i\), multiply by the number of compounding periods per year \(m\) to find the nominal annual rate \(j_m\).

<div class="definition-box">
**Solve for the periodic rate**

Starting with \(FV=PV(1+i)^n\), divide by \(PV\), take the \(n\)th root, then subtract 1:

\[
i=\left(\frac{FV}{PV}\right)^{1/n}-1.
\]

The nominal annual rate is \(j_m=mi\).
</div>

<div class="note">
**Check the answer**

Substitute the calculated \(i\) into \(FV=PV(1+i)^n\). The result should match the given future value, apart from rounding. If the question asks for a nominal rate, report both the rate and compounding frequency.
</div>

::: {.example-box}
**Example 1**

**Find the nominal rate on a GIC**

**Problem:**  The maturity value of a three-year, \$6,200 GIC is \$7,075.23. Find the nominal annual rate if interest is compounded annually and quarterly. Give answers to three significant figures.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For annual compounding, \(n=3\):

\[
i=\left(\frac{7075.23}{6200}\right)^{1/3}-1\approx0.045000.
\]

Thus the nominal rate is 4.50% compounded annually.

For quarterly compounding, \(n=3(4)=12\):

\[
i=\left(\frac{7075.23}{6200}\right)^{1/12}-1\approx0.011065
\]

per quarter. The nominal rate is \(j_4=4i\approx0.044260\), or 4.43% compounded quarterly. Both rates produce the same three-year maturity value.

</details>
:::

::: {.example-box}
**Example 2**

**Find a semiannual rate of return**

**Problem:**  A \$8,500 investment grows to \$11,400 in 5 years. Find the nominal annual rate compounded semiannually.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

There are \(n=5(2)=10\) half-year periods.

\[
i=\left(\frac{11400}{8500}\right)^{1/10}-1\approx0.029790.
\]

The nominal annual rate is \(j_2=2i\approx0.059580\), or 5.96% compounded semiannually.

</details>
:::

<div class="calculator">
**BA II PLUS TVM method**

For Example 1 with annual compounding, set P/Y = C/Y = 1, clear TVM, and enter \(N=3\), \(PV=-6200\), \(PMT=0\), and \(FV=7075.23\). Press **[CPT] [I/Y]**. For quarterly compounding, set P/Y = C/Y = 4 and use \(N=12\). The calculator returns about 4.43% nominal, compounded quarterly.
</div>

### Equivalent annual and real returns {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Find an equivalent annual return**

**Problem:**  An investment earns 12.5% in year 1, 8.4% in year 2, and loses 10.2% in year 3. Find the fixed annual rate that gives the same three-year growth.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

A \$1,000 starting value grows to

\[
1000(1.125)(1.084)(0.898)=\$1{,}095.11.
\]

Let \(i\) be the equivalent annual rate:

\[
1000(1+i)^3=1095.11,\qquad
i=\left(\frac{1095.11}{1000}\right)^{1/3}-1\approx0.03075.
\]

The equivalent annual return is about 3.07%.

</details>
:::

::: {.example-box}
**Example 2**

**Estimate a real rate of return**

**Problem:**  An investment earns 9.2% compounded monthly while prices rise by 4.0% in a year. Estimate the real annual rate of return.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

First calculate the effective annual return:

\[
(1+0.092/12)^{12}-1\approx0.095980.
\]

Adjust that growth factor for inflation:

\[
r_{\text{real}}=\frac{1+0.095980}{1+0.04}-1\approx0.053827.
\]

The real annual rate is about 5.38%.

</details>
:::

<div class="definition-box">
**Nominal, effective, and real rates**

A nominal rate does not include the effect of compounding in its quoted number. An effective annual rate includes the year's compounding. A real rate adjusts an effective rate for inflation:

\[
1+r_{\text{real}}=\frac{1+r_{\text{effective}}}{1+\text{inflation}}.
\]
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A five-year, \$4,500 GIC matures at \$6,420. Find the nominal rate compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

\(n=5(2)=10\). Then

\[
i=(6420/4500)^{1/10}-1\approx0.036173,\qquad j_2=2i\approx0.072346.
\]

The nominal rate is about 7.23% compounded semiannually.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$7,200 investment grows to \$8,400 in 26 months. Find the nominal annual rate compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

There are 26 monthly periods:

\[
i=(8400/7200)^{1/26}-1\approx0.0059465.
\]

Thus \(j_{12}=12i\approx0.071358\), or 7.14% compounded monthly.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A fund earns 8.2%, loses 5.1%, and then earns 14.3% in three consecutive years. Find its equivalent annual return.

<details class="answer-dropdown"><summary>Show answer</summary>

The total growth factor is \((1.082)(0.949)(1.143)=1.174\) approximately. Therefore the equivalent annual rate is \(1.174^{1/3}-1\approx0.0548\), or about 5.48%.

</details>
:::

---

## 10.2 Calculating the Number of Compounding Periods \(n\) {-}

When the rate and the starting and ending values are known, solve for the number of compounding periods. The result can be a whole number or a non-integer. A fractional term can occur when an investment is sold or a loan is repaid between regular conversion dates.

<div class="definition-box">
**Solve for the number of periods**

From \(FV=PV(1+i)^n\), divide by \(PV\) and take logarithms:

\[
n=\frac{\ln(FV/PV)}{\ln(1+i)}.
\]

The same formula works with common logarithms because the ratio of logarithms is independent of the base.
</div>

If the result is \(n\) periods and interest compounds \(m\) times per year, then \(t=n/m\) years. For example, 23.4 semiannual periods equal \(23.4/2=11.7\) years.

::: {.example-box}
**Example 1**

**Find the term from total interest**

**Problem:**  A \$4,500 investment at 3.2% compounded annually earns \$604.24 in interest. Find the term.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Future value is \(FV=4500+604.24=\$5{,}104.24\). Use \(i=0.032\):

\[
n=\frac{\ln(5104.24/4500)}{\ln(1.032)}\approx4.000.
\]

The term is about 4 years.

</details>
:::

::: {.example-box}
**Example 2**

**Find the time to reach a target value**

**Problem:**  How long will \$2,400 take to grow to \$3,500 at 4.2% compounded quarterly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.042/4=0.0105\).

\[
n=\frac{\ln(3500/2400)}{\ln(1.0105)}\approx36.12
\]

quarters. In years, \(t=36.12/4\approx9.03\). It will take about 9.03 years.

</details>
:::

::: {.example-box}
**Example 3**

**Calculate an investment's doubling time**

**Problem:**  How long will an investment take to double at 5.5% compounded annually?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set \(FV/PV=2\) and \(i=0.055\):

\[
n=\frac{\ln 2}{\ln(1.055)}\approx12.946.
\]

The doubling time is about 12.95 years.

</details>
:::

<div class="note">
**Rule of 72 estimate**

For a rough doubling-time estimate, divide 72 by the annual interest rate expressed as a percent. At 5.5%, the estimate is \(72/5.5\approx13.09\) years. This is an estimate, not an exact compound-interest calculation.
</div>

::: {.example-box}
**Example 4**

**Estimate time until a strip bond matures**

**Problem:**  A \$12,000 strip bond is priced at \$8,200 when the market yield is 4.6% compounded semiannually. Estimate the time remaining to maturity.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The periodic yield is \(i=0.046/2=0.023\). Use \(PV=8200\) and \(FV=12000\):

\[
n=\frac{\ln(12000/8200)}{\ln(1.023)}\approx16.745
\]

half-year periods. Time remaining is \(16.745/2\approx8.37\) years.

</details>
:::

::: {.example-box}
**Example 5**

**Solve a discounting problem for time**

**Problem:**  A \$8,500 payment is worth \$7,000 today at 3.6% compounded semiannually. How long until it is due?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The periodic rate is \(i=0.036/2=0.018\).

\[
n=\frac{\ln(8500/7000)}{\ln(1.018)}\approx10.88
\]

half-year periods. Thus \(t=10.88/2\approx5.44\) years.

</details>
:::

<div class="calculator">
**BA II PLUS TVM method**

For Example 1, set P/Y = C/Y = 1, clear TVM, and enter \(I/Y=3.2\), \(PV=-4500\), \(PMT=0\), and \(FV=5104.24\). Press **[CPT] [N]**. The display is about 4 periods, or 4 years. For another compounding frequency, divide \(N\) by \(m\) to express the term in years.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

How long does \$3,500 take to grow to \$4,800 at 6.8% compounded monthly?

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.068/12\). Then \(n=\ln(4800/3500)/\ln(1+0.068/12)\approx55.90\) months. In years, \(55.90/12\approx4.66\) years.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$8,000 GIC at 3.1% compounded quarterly earns \$750. Find its term.

<details class="answer-dropdown"><summary>Show answer</summary>

The future value is \$8,750 and \(i=0.031/4=0.00775\).

\[
n=\frac{\ln(8750/8000)}{\ln(1.00775)}\approx11.61
\]

quarters, so the term is \(11.61/4\approx2.90\) years.

</details>
:::

::: {.exercise-box}
**Exercise 3**

Use the Rule of 72 to estimate how long money takes to double at 7%. Compare the estimate with the exact annual-compounding time.

<details class="answer-dropdown"><summary>Show answer</summary>

Rule of 72 estimate: \(72/7\approx10.29\) years. Exact time is \(\ln(2)/\ln(1.07)\approx10.24\) years. The estimate is close.

</details>
:::

---

## 10.3 Effective Interest Rate {-}

A nominal rate must be read together with its compounding frequency. The effective annual rate gives the actual one-year growth rate after compounding and allows a fair comparison of rates with different frequencies.

<div class="definition-box">
**Effective annual rate**

For nominal annual rate \(j_m\) compounded \(m\) times per year,

\[
i_{\text{eff}}=\left(1+\frac{j_m}{m}\right)^m-1.
\]

The one-year growth factor is \(1+i_{\text{eff}}=(1+j_m/m)^m\).
</div>

::: {.example-box}
**Example 1**

**Convert a nominal rate to an effective rate**

**Problem:**  A store card charges 16.8% compounded monthly. Find the annual effective rate.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(0.168/12=0.014\).

\[
i_{\text{eff}}=(1.014)^{12}-1\approx0.181559.
\]

The annual effective rate is about 18.16%.

</details>
:::

::: {.example-box}
**Example 2**

**Compare rates with different frequencies**

**Problem:**  Which earns more in one year: 5.8% compounded quarterly or 5.75% compounded monthly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Quarterly effective rate:

\[
(1+0.058/4)^4-1\approx0.059274=5.9274\%.
\]

Monthly effective rate:

\[
(1+0.0575/12)^{12}-1\approx0.059040=5.9040\%.
\]

The 5.8% nominal rate compounded quarterly earns slightly more over one year.

</details>
:::

::: {.example-box}
**Example 3**

**Find an effective rate from a maturity value**

**Problem:**  An investment of \$600 grows to \$726 in two years. Find the equivalent annual effective rate.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The two-year growth factor is \(726/600=1.21\). Let \(f\) be the annual effective rate:

\[
(1+f)^2=1.21,\qquad f=(1.21)^{1/2}-1=0.10.
\]

The effective annual rate is 10%.

</details>
:::

<div class="calculator">
**BA II PLUS ICONV worksheet**

The ICONV worksheet converts among nominal rate (NOM), effective rate (EFF), and compounding periods per year (C/Y). Enter two known values, move to the unknown field, and press **[CPT]**. The worksheet reports rates as percentages.
</div>

::: {.example-box}
**Example 4**

**Use ICONV for a card rate**

**Problem:**  Use the BA II PLUS to find the effective annual rate for 16.8% compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Press **[2nd] [ICONV]**. At NOM, enter **[1] [6] [.] [8] [ENTER]**. Move to C/Y and enter **[1] [2] [ENTER]**. Move back to EFF and press **[CPT]**. The display is about 18.155913.

The effective annual rate is 18.16%.

</details>
:::

<div class="note">
**Real rate and inflation**

If an investment earns effective rate \(r\) and inflation is \(g\), the exact real rate is \(r_{\text{real}}=(1+r)/(1+g)-1\). A common approximation is \(r_{\text{real}}\approx r-g\) when both rates are modest. Use the exact ratio when a precise result is requested.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A store card charges 2.6% per month on unpaid balances. Find the annual effective rate.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i_{\text{eff}}=(1.026)^{12}-1\approx0.360719\). The effective annual rate is about 36.07%.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the nominal rate compounded quarterly that has an effective annual rate of 12.5%.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
j_4=4[(1.125)^{1/4}-1]\approx0.119534.
\]

The nominal annual rate is about 11.95% compounded quarterly.

</details>
:::

::: {.exercise-box}
**Exercise 3**

An investment's effective annual return is 7.2% and inflation is 2.6%. Find the exact real annual rate.

<details class="answer-dropdown"><summary>Show answer</summary>

\(r_{\text{real}}=(1.072/1.026)-1\approx0.044834\). The real annual rate is about 4.48%.

</details>
:::

---

## 10.4 Equivalent Interest Rates {-}

Two nominal rates with different compounding frequencies are equivalent when they produce the same one-year growth factor. Set the accumulation factors equal and solve for the new nominal rate.

<div class="definition-box">
**Equivalent nominal rates**

For nominal rates \(j_m\) and \(j_k\),

\[
\left(1+\frac{j_m}{m}\right)^m
=
\left(1+\frac{j_k}{k}\right)^k.
\]

One method is to find the effective annual rate from the original nominal rate, then calculate the equivalent rate at the new frequency.
</div>

<div class="note">
**Convert in two steps**

1. Find the annual effective rate from the original nominal rate.
2. Set the new periodic rate to \((1+i_{\text{eff}})^{1/k}-1\).
3. Multiply by \(k\) to obtain the equivalent nominal annual rate \(j_k\).
</div>

::: {.example-box}
**Example 1**

**Convert quarterly compounding to monthly**

**Problem:**  Find the nominal rate compounded monthly that is equivalent to 8.4% compounded quarterly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The original effective rate is

\[
(1+0.084/4)^4-1\approx0.086683.
\]

Let \(j_{12}\) be the monthly-compounded nominal rate:

\[
j_{12}=12[(1.086683)^{1/12}-1]\approx0.083419.
\]

The equivalent rate is about 8.342% compounded monthly.

</details>
:::

::: {.example-box}
**Example 2**

**Convert a quarterly rate to other frequencies**

**Problem:**  Find the nominal rates equivalent to 13.2% compounded quarterly when interest is compounded annually, semiannually, and monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The effective annual rate is

\[
(1+0.132/4)^4-1\approx0.138679.
\]

Therefore:

- Annually: \(j_1\approx13.8679\%\).
- Semiannually: \(j_2=2[(1.138679)^{1/2}-1]\approx13.4178\%\).
- Monthly: \(j_{12}=12[(1.138679)^{1/12}-1]\approx13.0574\%\).

Each quotation has the same effective annual rate, apart from rounding.

</details>
:::

<div class="calculator">
**BA II PLUS ICONV conversion sequence**

Open **[2nd] [ICONV]**. Enter NOM = 8.4 and C/Y = 4. Move to EFF and press **[CPT]** to find about 8.6683%. Change C/Y to 12, move to NOM, and press **[CPT]**. The display is about 8.3419%, or 8.342% compounded monthly.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the nominal annual rate compounded semiannually equivalent to 8% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

The effective annual rate is \((1+0.08/4)^4-1=0.08243216\). Then \(j_2=2[(1.08243216)^{1/2}-1]\approx0.0808\). The equivalent rate is about 8.08% compounded semiannually.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the nominal rate compounded monthly equivalent to 6% compounded annually.

<details class="answer-dropdown"><summary>Show answer</summary>

The effective annual rate is 6%. Thus \(j_{12}=12[(1.06)^{1/12}-1]\approx0.058411\). The equivalent nominal rate is about 5.84% compounded monthly.

</details>
:::

::: {.exercise-box}
**Exercise 3**

Which is larger: 7% compounded quarterly or its equivalent nominal rate compounded monthly?

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly nominal rate is

\[
j_{12}=12[(1+0.07/4)^{4/12}-1]\approx0.06958=6.96\%.
\]

The quarterly nominal rate number, 7%, is larger. Both rates produce the same effective annual return.

</details>
:::

---

## Appendix 10A The BA II PLUS Interest Conversion Worksheet {-}

The ICONV worksheet is useful when the same annual growth must be expressed as a nominal rate at another compounding frequency. It also calculates an effective annual rate from a nominal rate.

<div class="definition-box">
**ICONV fields**

NOM is the nominal annual interest rate, entered as a percent. EFF is the effective annual interest rate, also entered as a percent. C/Y is the number of compounding periods per year. Enter any two fields and calculate the third.
</div>

::: {.example-box}
**Example 1**

**Convert a nominal rate to an effective rate**

**Problem:**  Find the effective annual rate for 16.8% compounded monthly using ICONV.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Press **[2nd] [ICONV]**. At NOM, enter **[1] [6] [.] [8] [ENTER]**. Move to EFF, then to C/Y, and enter **[1] [2] [ENTER]**. Press **[↑]** to EFF and **[CPT]**. The display is about 18.155913, so EFF = 18.16%.

</details>
:::

::: {.example-box}
**Example 2**

**Convert an effective rate to a nominal rate**

**Problem:**  Find the nominal rate compounded quarterly equivalent to an effective annual rate of 12.5%.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

At EFF, enter **[1] [2] [.] [5] [ENTER]**. Move to C/Y and enter **[4] [ENTER]**. Move to NOM and press **[CPT]**. The display is about 11.953429, so the equivalent rate is 11.95% compounded quarterly.

</details>
:::

<div class="note">
**Worksheet reminder**

When changing a rate conversion problem, check that NOM, EFF, and C/Y all match the new question. Do not confuse a periodic rate with a nominal annual rate.
</div>

---

## Appendix 10B Logarithms {-}

Logarithms are the inverse of exponentiation. They allow us to solve for an unknown exponent, such as the number of compounding periods \(n\). The BA II PLUS has a natural logarithm key, LN.

<div class="definition-box">
**Logarithm rule for time**

If \(A=B^n\), then \(n=\ln(A)/\ln(B)\). Therefore, for compound interest,

\[
n=\frac{\ln(FV/PV)}{\ln(1+i)}.
\]

A calculator may use common logarithms instead of natural logarithms because the ratio of logarithms is the same for any base.
</div>

::: {.example-box}
**Example 1**

**Use logarithms to solve for \(n\)**

**Problem:**  How long does \$2,400 take to grow to \$3,600 at 4.4% compounded quarterly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.044/4=0.011\).

\[
n=\frac{\ln(3600/2400)}{\ln(1.011)}\approx37.06
\]

quarters. In years, \(37.06/4\approx9.27\) years.

</details>
:::

<div class="calculator">
**BA II PLUS logarithm check**

Calculate \(\ln(1.5)\) by entering **[1] [.] [5] [2nd] [LN]** to display about 0.405465. Calculate \(\ln(1.011)\) in the same way. Divide the first result by the second to obtain about 37.06 periods.
</div>

<div class="note">
**Rate and time are linked**

A higher periodic rate requires fewer periods to reach the same future value. A lower periodic rate requires more periods. Before interpreting a non-integer number of periods, check whether the question allows a fractional compounding period or asks for the next full conversion date.
</div>

---

## Appendix 10C Annualized Rates of Return and Growth {-}

When rates vary from year to year, the arithmetic average rate does not usually reproduce the investment's actual ending value. The equivalent annual rate is the geometric average growth rate, also called the compound annual growth rate.

<div class="definition-box">
**Equivalent annual growth rate**

For a starting value \(PV\) and ending value \(FV\) after \(t\) years,

\[
g=(FV/PV)^{1/t}-1.
\]

For yearly rates \(r_1,r_2,\ldots,r_t\),

\[
1+g=[(1+r_1)(1+r_2)\cdots(1+r_t)]^{1/t}.
\]
</div>

::: {.example-box}
**Example 1**

**Find the annualized return from yearly returns**

**Problem:**  A fund earns 9.5%, loses 6.2%, and then earns 14.1% over three years. Find its annualized return.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Calculate the total growth factor:

\[
(1.095)(0.938)(1.141)=1.1719325.
\]

The equivalent annual rate is \(1.1719325^{1/3}-1\approx0.054308\), or about 5.43%. The arithmetic average of the yearly rates is not the rate that reproduces the ending value.

</details>
:::

<div class="definition-box">
**Growth and decrease**

If a value grows at \(g\) each period, its future value is \(\text{initial value}(1+g)^n\). If it decreases by \(d\) each period, its future value is \(\text{initial value}(1-d)^n\). The percentage change is applied to the current value each period.
</div>

::: {.example-box}
**Example 2**

**Project a price increase**

**Problem:**  A piece of business equipment costs \$96,000 today. If its price rises by 2.8% annually for 5 years, estimate its future price.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
FV=96000(1.028)^5\approx\$110{,}214.01.
\]

The estimated price in 5 years is about \$110,214.01.

</details>
:::

---

## Chapter 10 Review {-}

<div class="takeaways">
**Key ideas**

- Find a periodic rate with \(i=(FV/PV)^{1/n}-1\), then convert it to a nominal annual rate at the stated compounding frequency.
- Find a number of periods with \(n=\frac{\ln(FV/PV)}{\ln(1+i)}\) and convert periods to years when needed.
- Calculate the effective annual rate with \(i_{\text{eff}}=(1+j_m/m)^m-1\).
- Compare equivalent nominal rates by comparing their one-year accumulation factors.
- Calculate the exact real rate from the effective rate and inflation rate.
- Calculate annualized returns using geometric growth rather than an arithmetic average.
- Set BA II PLUS frequencies and cash-flow signs correctly.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$5,000 investment grows to \$8,000 in 5 years. Find the annual compound rate.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i=(8000/5000)^{1/5}-1\approx0.098561.
\]

The annual compound rate is about 9.86%.

</details>
:::

::: {.exercise-box}
**Exercise 2**

How long does \$3,000 take to grow to \$4,800 at 5.5% compounded annually?

<details class="answer-dropdown"><summary>Show answer</summary>

\[
n=\frac{\ln(4800/3000)}{\ln(1.055)}\approx8.78.
\]

The term is about 8.78 years.

</details>
:::

::: {.exercise-box}
**Exercise 3**

Find the effective annual rate for 7.2% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i_{\text{eff}}=(1+0.072/4)^4-1\approx0.073967.
\]

The effective annual rate is about 7.40%.

</details>
:::

::: {.exercise-box}
**Exercise 4**

Find the nominal rate compounded monthly equivalent to 7% compounded annually.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
j_{12}=12[(1.07)^{1/12}-1]\approx0.067850.
\]

The equivalent nominal rate is about 6.79% compounded monthly.

</details>
:::

::: {.exercise-box}
**Exercise 5**

An investment earns an effective annual rate of 8.4% while inflation is 2.9%. Find the exact real rate.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
r_{\text{real}}=(1.084/1.029)-1\approx0.053450.
\]

The real annual rate is about 5.34%.

</details>
:::

::: {.exercise-box}
**Exercise 6**

An investment earns 11% in year 1, 4% in year 2, and loses 9% in year 3. Find its annualized return.

<details class="answer-dropdown"><summary>Show answer</summary>

The growth factor is \((1.11)(1.04)(0.91)=1.050504\). Thus \(g=1.050504^{1/3}-1\approx0.016559\), or about 1.66% per year.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A \$4,200 product price increases by 3.2% per year for 9 years. Find the future price.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
FV=4200(1.032)^9\approx\$5{,}576.56.
\]

</details>
:::

::: {.exercise-box}
**Exercise 8**

A \$7,500 payment is worth \$6,100 today at 4.8% compounded semiannually. How long until it is due?

<details class="answer-dropdown"><summary>Show answer</summary>

The periodic rate is \(i=0.048/2=0.024\).

\[
n=\frac{\ln(7500/6100)}{\ln(1.024)}\approx8.71
\]

half-year periods. The term is about \(8.71/2=4.36\) years.

</details>
:::

<div class="note">
**Before submitting a solution**

Identify the known values and unknown. Keep periodic and nominal rates distinct. Use the periodic rate when solving for \(i\) or \(n\), then convert periods to years if needed. Use effective rates to compare different compounding frequencies, and use equal one-year growth factors for equivalent rates. Keep extra digits during calculations and round only the final answer.
</div>
