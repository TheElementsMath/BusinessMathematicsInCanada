# Chapter 16 Bonds and Sinking Funds {-}

Bonds pay interest during their term and repay principal at maturity. Their market prices change when market interest rates change. Sinking funds use regular deposits to build a future balance, often to replace equipment or repay debt. This chapter shows how to price bonds, interpret their yields, and plan sinking fund deposits.

<div class="objectives">
By the end of this chapter, you should be able to:

- Calculate the market price of a bond on an interest payment date and between payment dates.
- Calculate a bond’s yield to maturity \(YTM\) when its price and cash flows are known.
- Calculate the regular deposit needed to reach a sinking fund target.
- Prepare and interpret a sinking fund schedule.
</div>

<div class="video">

[Chapter 16 Tutorial](https://youtu.be/PLJ4ebUBvVw)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **16.1 Basic Concepts and Definitions**
- **16.2 Bond Price on an Interest Payment Date**
- **16.3 Yield to Maturity on an Interest Payment Date**
- **16.4 Bond Price on Any Date**
- **16.5 Sinking Funds**

<div class="note">
**How to read bond rates**

Unless a problem says otherwise, this chapter treats bond coupons and quoted yields as nominal annual rates compounded semiannually. Convert an annual nominal rate \(j_2\) to the six-month rate \(i=j_2/2\), and count the remaining six-month periods.
</div>

## 16.1 Basic Concepts and Definitions {-}

A bond is a long-term debt investment. The issuer borrows money and promises to make regular interest payments, then repay a stated amount at maturity. Unlike a typical amortized loan, a bond’s coupon payments cover interest, while the principal is usually repaid all at once at the end.

| Term | Meaning |
|---|---|
| Issue date | Date the bond is first issued and interest begins to accrue. |
| Face value \((FV)\) | Principal amount stated on the bond. |
| Redemption value | Amount paid at maturity, often equal to face value. |
| Coupon rate \((b)\) | Annual rate used to calculate coupon interest on face value. |
| Coupon payment \((PMT)\) | Regular interest payment. In this chapter, coupons are generally paid twice per year. |
| Market rate \((j_2)\) | Return investors currently require for comparable bonds, compounded semiannually. |
| Maturity date | Date the redemption value is paid. |

For semiannual coupons, the coupon payment is

\[
PMT=FV\times\frac{b}{2}.
\]

If \(n\) years remain until maturity, the number of coupon periods is \(N=2n\). The bond’s market price is the present value of its remaining coupons plus the present value of its redemption value.

The coupon rate is set by the bond contract. The market rate changes as economic conditions and investor expectations change. The bond’s price adjusts so that a new buyer can earn a return consistent with the current market rate.

| Market yield compared with coupon rate | Typical price | Term |
|---|---|---|
| Market yield is lower | Above face value | Premium |
| Market yield is equal | Equal to face value | At par |
| Market yield is higher | Below face value | Discount |

If a bond pays more interest than new bonds with similar risk, investors may pay extra for it. If it pays less, investors may only buy it at a discount. As maturity approaches, a bond’s price tends toward its redemption value, assuming the issuer pays as promised and market rates do not change.

::: {.example-box}
**Example 1**

**Interpret a bond’s coupon cash flow**

**Problem:**  A \$1,200 bond has a 5% annual coupon paid semiannually. How much is each coupon payment? If seven years remain, how many coupon payments are left?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The coupon is calculated from the face value and coupon rate:

\[
PMT=1{,}200\left(\frac{0.05}{2}\right)=\$30.
\]

There are two coupon periods per year, so \(N=7(2)=14\) payments remain.

</details>
:::

---

## 16.2 Bond Price on an Interest Payment Date {-}

On a coupon date, the buyer purchases the right to all remaining coupon payments and the redemption amount. Price each future cash flow at the market yield. Because coupons occur every six months, use the six-month market rate and the number of remaining coupon periods.

<div class="definition-box">
**Bond price on a coupon date**

Let \(FV\) be the redemption value, \(PMT\) the coupon payment, \(i\) the market yield per coupon period, and \(N\) the remaining coupon periods.

\[
P=PMT\left(\frac{1-(1+i)^{-N}}{i}\right)+FV(1+i)^{-N}.
\]

For semiannual bonds, \(PMT=FV(b/2)\), \(i=j_2/2\), and \(N=2\times\text{years remaining}\).
</div>

::: {.example-box}
**Example 1**

**Price a bond at a coupon date**

**Problem:**  A \$1,000 bond pays a 6.4% coupon semiannually. It has nine years remaining, and comparable bonds yield 5.6% compounded semiannually. Find its market price.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The coupon payment is \$1,000(0.064)/2 = \$32. The market rate per half-year is \(i=0.056/2=0.028\), and \(N=9(2)=18\).

\[
P=32\left(\frac{1-(1.028)^{-18}}{0.028}\right)+1{,}000(1.028)^{-18}
\approx\$1{,}055.96.
\]

The bond sells at a premium because its 6.4% coupon rate exceeds the 5.6% market yield.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 2 and C/Y = 2. Clear TVM, then enter N = 18, I/Y = 5.6, PMT = 32, and FV = 1,000. Compute PV. The display should be about −\$1,055.96. The negative sign identifies the purchase price as a cash outflow.
</div>

</details>
:::

### A Worked Discount Example {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Price a bond selling at a discount**

**Problem:**  A \$4,000 bond has a 4.8% coupon rate and six years remaining. The buyer requires a 6.2% nominal annual return compounded semiannually. Find the price.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The coupon payment is \$4,000(0.048)/2 = \$96. The six-month market rate is \(i=0.062/2=0.031\), and \(N=6(2)=12\).

\[
P=96\left(\frac{1-(1.031)^{-12}}{0.031}\right)+4{,}000(1.031)^{-12}
\approx\$3{,}722.94.
\]

The price is about \$277.06 below face value. The bond sells at a discount because its coupon rate is below the market yield.

<div class="calculator">
**BA II PLUS check**

With P/Y = C/Y = 2, enter N = 12, I/Y = 6.2, PMT = 96, and FV = 4,000. Compute PV. The display is approximately −\$3,722.94.
</div>

</details>
:::

### Capital Gain or Loss When Market Yields Change {.unnumbered .unlisted}

A bond can generate coupon income and a capital gain or loss. To calculate the capital gain, compare the sale price with the purchase price. Reprice the bond at each date using the market yield and time remaining at that date. This comparison does not include coupon income received while holding the bond.

::: {.example-box}
**Example 1**

**Calculate a capital gain after a yield change**

**Problem:**  An investor buys eight bonds, each with \$1,000 face value and a 5.8% coupon. At purchase, 8.5 years remain and the market yield is 6.6% compounded semiannually. Two years later, the yield has fallen to 5.9%, and the bonds are sold. Find the capital gain or loss, excluding coupon income.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

At purchase, each coupon is \$29, \(N=17\), and \(i=0.066/2=0.033\):

\[
P_1=29\left(\frac{1-(1.033)^{-17}}{0.033}\right)+1{,}000(1.033)^{-17}
\approx\$948.59.
\]

After two years, 6.5 years remain, so \(N=13\) and \(i=0.059/2=0.0295\):

\[
P_2=29\left(\frac{1-(1.0295)^{-13}}{0.0295}\right)+1{,}000(1.0295)^{-13}
\approx\$994.67.
\]

Using the unrounded prices, the capital gain on eight bonds is

\[
8(P_2-P_1)\approx8(994.6655-948.5855)=\$368.64.
\]

The lower market yield raised the value of the bonds. Coupon payments received during the two-year holding period are not part of this capital gain.

</details>
:::

<div class="note">
**Keep purchase and sale assumptions separate**

A lower market yield generally raises existing bond prices. At the sale date, use the new market yield and the shorter remaining term. Capital gain is not the same as total investment return because coupon payments are separate cash flows.
</div>

### Premiums, Discounts, and Time to Maturity {.unnumbered .unlisted}

The size of a premium or discount depends on the difference between the coupon rate and market yield, as well as the time remaining. A larger rate difference or longer maturity usually produces a larger price difference from face value. If yields remain unchanged, a premium or discount tends to shrink as maturity gets closer.

::: {.example-box}
**Example 1**

**Compare two premium and discount prices**

**Problem:**  Bond A and Bond B each have a \$1,000 face value and four years remaining. Bond A has a 4.4% coupon, Bond B has a 6.2% coupon, and the market yield for both is 5.2% compounded semiannually. Find both prices and identify whether each sells at a premium or discount.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

There are \(N=8\) coupon periods, and the market rate is \(i=0.052/2=0.026\).

For Bond A, the coupon is \$22 per half-year:

\[
P_A=22\left(\frac{1-(1.026)^{-8}}{0.026}\right)+1{,}000(1.026)^{-8}
\approx\$971.44.
\]

Bond A sells at a discount because its coupon rate is below the market yield.

For Bond B, the coupon is \$31 per half-year:

\[
P_B=31\left(\frac{1-(1.026)^{-8}}{0.026}\right)+1{,}000(1.026)^{-8}
\approx\$1{,}035.70.
\]

Bond B sells at a premium because its coupon rate is above the market yield.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$2,000 bond pays a 5.4% coupon semiannually. It has seven years remaining. Find its price if the market yield is 6% compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

The coupon is \$54, \(i=0.03\), and \(N=14\). Therefore,

\[
P=54\left(\frac{1-(1.03)^{-14}}{0.03}\right)+2{,}000(1.03)^{-14}\approx\$1{,}932.22.
\]

It sells at a discount because the market yield exceeds the coupon rate.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$1,000 bond pays a 6.5% coupon and has nine years remaining. Comparable bonds yield 5.9% compounded semiannually. Find its price.

<details class="answer-dropdown"><summary>Show answer</summary>

The coupon is \$32.50, \(i=0.0295\), and \(N=18\). Its price is

\[
P=32.50\left(\frac{1-(1.0295)^{-18}}{0.0295}\right)+1{,}000(1.0295)^{-18}\approx\$1{,}041.44.
\]

It sells at a premium because the coupon rate exceeds the market yield.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$1,000 bond pays a 5% coupon semiannually and has eight years remaining. The market yield is 5% compounded semiannually. Find its price.

<details class="answer-dropdown"><summary>Show answer</summary>

The coupon rate equals the market yield, so the bond sells at par for \$1,000.

</details>
:::

---

## 16.3 Yield to Maturity on an Interest Payment Date {-}

Yield to maturity \(YTM\) is the rate of return earned by a buyer who purchases a bond at its current price and holds it until maturity, assuming the coupon payments are made as promised and can be reinvested at the same rate. YTM is the market rate that makes the present value of the bond’s remaining cash flows equal its price.

For semiannual coupon payments, solve for the six-month rate \(i\), then double it to report the nominal annual YTM compounded semiannually:

\[
P=PMT\left(\frac{1-(1+i)^{-N}}{i}\right)+FV(1+i)^{-N},\qquad j_2=2i.
\]

A premium price generally means the YTM is below the coupon rate. A discount price generally means the YTM is above the coupon rate.

::: {.example-box}
**Example 1**

**Calculate yield to maturity**

**Problem:**  A \$1,000 bond with a 4.8% coupon is purchased for \$1,025 exactly seven years before maturity. Find the YTM compounded semiannually.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The coupon is \$24 per half-year, \(FV=\$1{,}000\), and \(N=14\). Solve

\[
1{,}025=24\left(\frac{1-(1+i)^{-14}}{i}\right)+1{,}000(1+i)^{-14}.
\]

The BA II PLUS TVM worksheet gives a nominal annual I/Y of about 4.38 with P/Y = C/Y = 2. Therefore, \(j_2\approx4.38\%\) compounded semiannually. This is below the 4.8% coupon rate, as expected for a premium bond.

<div class="calculator">
**BA II PLUS TVM setup**

Set P/Y = 2 and C/Y = 2. Clear TVM. Enter N = 14, PV = −1,025, PMT = 24, and FV = 1,000. Compute I/Y. The display should be about 4.38. This is the nominal annual yield with semiannual compounding.
</div>

Use the coupon rate as a reasonableness check. If the price is above face value, the yield should be below the coupon rate. Use opposite signs for PV and the future coupon and redemption cash flows.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$1,000 bond pays a 5.8% coupon semiannually, has nine years to maturity, and sells for \$970. Find its YTM compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

Use \(N=18\), \(PV=-970\), \(PMT=29\), and \(FV=1{,}000\), with P/Y = C/Y = 2. The BA II PLUS gives a nominal annual YTM of about 6.24% compounded semiannually. Since the bond sells at a discount, its yield exceeds the 5.8% coupon rate.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$4,000 bond pays a 4.4% coupon, has six years remaining, and sells for \$3,900. Calculate its YTM compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

Use \(PMT=\$88\), \(N=12\), \(PV=-\$3{,}900\), and \(FV=\$4{,}000\). With P/Y = C/Y = 2, solve for I/Y. The YTM is approximately 4.89% compounded semiannually. It is above the 4.4% coupon rate, as expected for a discount bond.

</details>
:::

<div class="note">
**Common YTM errors**

Use the semiannual coupon amount as PMT, not the annual coupon amount. Enter the number of coupon periods, not the number of years. On the BA II PLUS, set P/Y and C/Y to 2 and use opposite signs for PV and the coupon and redemption cash flows.
</div>

---

## 16.4 Bond Price on Any Date {-}

Bonds can trade between coupon dates. A convenient method is to find the bond’s price on the preceding coupon date, then carry that price forward to the sale date using compound interest for the fraction of a coupon period that has passed.

<div class="definition-box">
**Flat price between coupon dates**

First find the bond price on the most recent coupon date using the remaining coupons and redemption value. Let \(t\) be the fraction of a coupon period from that date to the transaction date. Then

\[
\text{Flat price on transaction date}=P_{\text{coupon date}}(1+i)^t.
\]

The exact day-count convention and fraction \(t\) must follow the convention given in the problem.
</div>

::: {.example-box}
**Example 1**

**Find a flat price between coupon dates**

**Problem:**  A \$1,000, 18-year bond with a 5.4% coupon is sold between coupon dates. On the preceding coupon date, 15.5 years remained. The yield is 6% compounded semiannually. Use 70 elapsed days in a 181-day coupon period. Find the flat price.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

On the preceding coupon date, the coupon is \$27, \(N=31\), and \(i=0.06/2=0.03\). The price on that coupon date is

\[
P_{\text{coupon date}}=27\left(\frac{1-(1.03)^{-31}}{0.03}\right)+1{,}000(1.03)^{-31}\approx\$940.00.
\]

The fraction of the coupon period elapsed is \(t=70/181\). Carry the preceding-date price forward:

\[
P_{\text{flat}}=939.9987(1.03)^{70/181}\approx\$950.81.
\]

</details>
:::

### Flat Price, Accrued Interest, and Quoted Price {.unnumbered .unlisted}

The **flat price** includes coupon interest that has accumulated since the last coupon date. A **quoted price** excludes accrued coupon interest to make bond prices easier to compare. For semiannual coupons, accrued interest is the coupon for the period multiplied by the fraction of the coupon period elapsed.

<div class="definition-box">
**Accrued interest and quoted price**

\[
\text{Accrued interest}=\text{coupon per period}\times\frac{\text{elapsed days}}{\text{days in coupon period}},
\]
\[
\text{Quoted price}=\text{flat price}-\text{accrued interest}.
\]

The quoted percentage of face value is \((\text{quoted price}/FV)\times100\%\).
</div>

::: {.example-box}
**Example 1**

**Calculate a quoted bond price**

**Problem:**  The flat price on a \$1,000 bond with a 6.8% annual coupon is \$1,087.44. The previous coupon date was 92 days ago, and the coupon period contains 183 days. Find the accrued interest, quoted price, and quoted percentage.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The semiannual coupon is \$1,000(0.068)/2 = \$34. Accrued interest is

\[
34\left(\frac{92}{183}\right)\approx\$17.09.
\]

The quoted price is \$1,087.44 − \$17.09 = \$1,070.35. As a percentage of face value,

\[
\frac{1{,}070.35}{1{,}000}\times100\%\approx107.04\%.
\]

The buyer pays the flat price; the quoted price excludes the accrued interest.

</details>
:::

<div class="note">
**Keep the price definitions distinct**

Do not subtract accrued interest when a question asks for the flat price. Make sure elapsed days and the coupon-period day count use the same convention.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A bond’s flat price is \$1,014.80. Its face value is \$1,000, annual coupon rate is 5.6%, and 55 of 182 days in the coupon period have passed. Find the accrued interest, quoted price, and quoted percentage.

<details class="answer-dropdown"><summary>Show answer</summary>

The semiannual coupon is \$28. Accrued interest is \(28(55/182)\approx\$8.46\). Thus the quoted price is about \$1,014.80 − \$8.46 = \$1,006.34. The quoted percentage is approximately 100.63% of face value.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$1,000 bond pays a 5.8% annual coupon semiannually and has nine years remaining. The market yield is 5.2% compounded semiannually. If 73 of 181 days in the current coupon period have passed, find its flat price on the preceding coupon date, accrued interest, quoted price, and quoted percentage.

<details class="answer-dropdown"><summary>Show answer</summary>

The semiannual coupon is \(PMT=1{,}000(0.058/2)=\$29\). The market rate per half-year is \(i=0.052/2=0.026\), and \(N=9(2)=18\). The flat price is

\[
P=29\left(\frac{1-(1.026)^{-18}}{0.026}\right)+1{,}000(1.026)^{-18}\approx\$1{,}042.69.
\]

Accrued interest is \(29(73/181)\approx\$11.70\). Therefore, the quoted price is \$1,042.69 − \$11.70 = \$1,031.00, or approximately 103.10% of face value.

</details>
:::

---

## 16.5 Sinking Funds {-}

A sinking fund is an account used to accumulate a target amount by a future date. Businesses may use one to replace equipment, fund a large purchase, or set aside money to repay bond principal. Regular deposits form an annuity, so future-value annuity formulas apply.

<div class="definition-box">
**Ordinary annuity sinking fund**

For deposits at the end of each period,

\[
FV=PMT\left(\frac{(1+i)^N-1}{i}\right),\qquad
PMT=FV\left(\frac{i}{(1+i)^N-1}\right).
\]

For deposits at the beginning of each period, multiply the ordinary-annuity future value by \(1+i\). Equivalently, divide the ordinary-annuity deposit by \(1+i\).
</div>

<div class="note">
**Set up the sinking fund**

Identify the target future value \(FV\), periodic interest rate \(i\), and number of deposits \(N\). Match the deposit interval to the compounding interval. With ordinary annuity deposits, each deposit is made at the end of its period.
</div>

::: {.example-box}
**Example 1**

**Find a monthly sinking fund deposit**

**Problem:**  A business needs \$120,000 in eight years to replace equipment. It will deposit money at each month-end into a fund earning 5.4% compounded monthly. Find the required deposit.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Here \(FV=\$120{,}000\), \(i=0.054/12=0.0045\), and \(N=8(12)=96\).

\[
PMT=\frac{120{,}000(0.0045)}{(1.0045)^{96}-1}\approx\$1{,}002.15.
\]

The business should deposit about \$1,002.15 at each month-end.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 12. Clear TVM, enter N = 96, I/Y = 5.4, PV = 0, and FV = 120,000. Compute PMT. The display should be about −\$1,002.15. The negative sign represents deposits made into the account.
</div>

</details>
:::

### Preparing a Sinking Fund Schedule {.unnumbered .unlisted}

A sinking fund schedule shows how deposits and earned interest build the balance. In an ordinary annuity, each period’s deposit is made at the end, so it does not earn interest until the next period.

<div class="definition-box">
**Ordinary and due schedule relationships**

For an ordinary annuity, interest for the period is beginning balance times \(i\), and the ending balance is beginning balance plus interest plus the end-of-period deposit. The next beginning balance is the previous ending balance.

For an annuity due, the deposit is made at the beginning of the period and earns interest during that period. Interest is \((\text{beginning balance}+\text{deposit})i\).
</div>

::: {.example-box}
**Example 1**

**Prepare the first rows of a sinking fund schedule**

**Problem:**  Use the \$120,000 target and monthly deposit from the previous example. Show the first four months of the schedule, rounding interest to cents.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use the monthly rate \(i=0.0045\) and a deposit of \$1,002.15 at each month-end.

| Month | Beginning balance | Interest | Deposit | Ending balance |
|---:|---:|---:|---:|---:|
| 1 | \$0.00 | \$0.00 | \$1,002.15 | \$1,002.15 |
| 2 | \$1,002.15 | \$4.51 | \$1,002.15 | \$2,008.81 |
| 3 | \$2,008.81 | \$9.04 | \$1,002.15 | \$3,020.00 |
| 4 | \$3,020.00 | \$13.59 | \$1,002.15 | \$4,035.74 |

The first deposit earns no interest during month 1 because it is made at the end of that month.

</details>
:::

<div class="note">
**Rounding in a schedule**

The exact deposit from the formula may have more than two decimal places, while practical deposits are rounded to cents. Small differences accumulate. If the target must be met exactly, adjust the final deposit to bring the ending balance to the target. Follow the rounding instruction in the problem.
</div>

### Sinking Funds Used to Retire Debt {.unnumbered .unlisted}

A sinking fund can accumulate the principal needed to repay a bond issue at maturity. The issuer still pays coupon interest as required by the bond contract. Separately, the sinking fund earns interest on its deposits and balance. These are two distinct cash flows: the coupon cost of borrowing and the return earned by the reserve fund.

::: {.example-box}
**Example 1**

**Build a sinking fund for debt retirement**

**Problem:**  A company must accumulate \$300,000 in seven years. It will make quarterly deposits at the end of each quarter into an account earning 4.8% compounded quarterly. Find the deposit and estimate the fund balance after three and a half years.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.048/4=0.012\), and the total number of deposits is \(N=7(4)=28\).

\[
PMT=\frac{300{,}000(0.012)}{(1.012)^{28}-1}\approx\$9{,}078.46.
\]

After 3.5 years, 14 deposits have been made. The balance is

\[
FV_{14}=9{,}078.4578\left(\frac{(1.012)^{14}-1}{0.012}\right)\approx\$137{,}504.03.
\]

</details>
:::

::: {.example-box}
**Example 2**

**Find when a fund passes halfway to its target**

**Problem:**  A business wants \$600,000 after six years. It deposits at each month-end into a fund earning 5.8% compounded monthly. Deposits and monthly interest are rounded to the nearest dollar. In which month does the balance first exceed \$300,000?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.058/12\), and \(N=72\). The exact deposit from the sinking fund formula is approximately \$6,987.19, so use \$6,987 to the nearest dollar.

For each month, round interest to the nearest dollar, then add the \$6,987 deposit. With this schedule, the balance is about \$299,075 after month 39 and \$307,508 after month 40. The fund first exceeds \$300,000 in month 40.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A company wants to save \$60,000 in six years by making quarterly deposits at the end of each quarter. The fund earns 5.2% compounded quarterly. Find the deposit.

<details class="answer-dropdown"><summary>Show answer</summary>

The quarterly rate is \(i=0.052/4=0.013\), and \(N=6(4)=24\).

\[
PMT=\frac{60{,}000(0.013)}{(1.013)^{24}-1}\approx\$2{,}146.33
\]

per quarter.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A sinking fund has a balance of \$15,000 and earns 0.6% per month. A deposit of \$750 is made at month-end. Find the new balance.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest for the month is \$15,000(0.006) = \$90. The new balance after the end-of-month deposit is

\[
15{,}000+90+750=\$15{,}840.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A sinking fund must reach \$150,000 in five years. Deposits are made at the beginning of each month, and the fund earns 4.2% compounded monthly. Find the required deposit.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.042/12=0.0035\), and \(N=60\). The ordinary-annuity deposit would be

\[
PMT_{ord}=\frac{150{,}000(0.0035)}{(1.0035)^{60}-1}\approx\$2{,}251.04.
\]

Beginning-of-month deposits earn one extra month of interest, so

\[
PMT_{due}=\frac{2{,}251.04}{1.0035}\approx\$2{,}243.19.
\]

</details>
:::

---

## Chapter 16 Review {-}

<div class="takeaways">
**Key ideas**

- Price a bond by discounting coupon payments and redemption value at the market yield.
- Use the coupon rate and market yield to determine whether a bond sells at a premium, par, or discount.
- Find yield to maturity as the rate that equates present value with the bond price.
- Distinguish flat price, accrued interest, and quoted price between coupon dates.
- Calculate sinking-fund deposits using the deposit interval and effective rate.
- Check interest, rounding, and the final balance in a sinking-fund schedule.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$1,000 bond pays a 5.5% coupon and has seven years remaining. The market yield is 6.1% compounded semiannually. Find the price and identify whether it sells at a premium or discount.

<details class="answer-dropdown"><summary>Show answer</summary>

The coupon is \$27.50, \(i=0.061/2=0.0305\), and \(N=14\). The bond price is

\[
P=27.50\left(\frac{1-(1.0305)^{-14}}{0.0305}\right)+1{,}000(1.0305)^{-14}\approx\$966.23.
\]

It sells at a discount because the market yield is above the coupon rate.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$5,000 bond pays a 4.6% coupon, has 5.5 years remaining, and sells for \$4,800. Find its YTM compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

Use \(PMT=\$115\), \(N=11\), \(PV=-\$4{,}800\), and \(FV=\$5{,}000\), with P/Y = C/Y = 2. Solving for I/Y gives a YTM of approximately 5.45% compounded semiannually. The discount price is consistent with a yield above the coupon rate.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$2,000 bond has a 5.2% coupon and 10.5 years remaining on the preceding coupon date. Its market yield is 5.8% compounded semiannually. The flat price is required 73 days into a 182-day coupon period. Find the flat price, accrued interest, quoted price, and quoted percentage.

<details class="answer-dropdown"><summary>Show answer</summary>

On the coupon date, \(PMT=\$52\), \(i=0.029\), and \(N=21\). The preceding-date price is about \$1,906.61. The flat price is

\[
1{,}906.6125(1.029)^{73/182}\approx\$1{,}928.60.
\]

Accrued interest is \$52\(73/182\) \(\approx\) \$20.86. The quoted price is about \$1,928.60 − \$20.86 = \$1,907.74, or 95.39% of face value.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A sinking fund must accumulate \$40,000 in four years. It earns 0.35% per month, and deposits are made at month-end. Find the monthly deposit.

<details class="answer-dropdown"><summary>Show answer</summary>

There are \(N=48\) deposits, and \(i=0.0035\).

\[
PMT=\frac{40{,}000(0.0035)}{(1.0035)^{48}-1}\approx\$766.75.
\]

</details>
:::

::: {.exercise-box}
**Exercise 5**

A sinking fund is to reach \$100,000 in five years. Deposits are made quarterly at the end of each quarter, and the account earns 4% compounded quarterly. Find the deposit and balance after two years.

<details class="answer-dropdown"><summary>Show answer</summary>

The quarterly rate is \(i=0.01\), and \(N=20\). The required deposit is about \$4,541.53. After eight deposits, the balance is

\[
FV_8=4{,}541.5315\left(\frac{(1.01)^8-1}{0.01}\right)\approx\$37{,}629.63.
\]

</details>
:::

::: {.exercise-box}
**Exercise 6**

A fund needs \$50,000 in three years. Deposits are made at the beginning of each month, and the fund earns 0.45% per month. Find the required monthly deposit.

<details class="answer-dropdown"><summary>Show answer</summary>

First calculate the ordinary-annuity deposit for \(N=36\):

\[
PMT_{ord}=\frac{50{,}000(0.0045)}{(1.0045)^{36}-1}\approx\$1{,}282.54.
\]

Because each deposit is made at the beginning of the month, divide by (1.0045):

\[
PMT_{due}=\frac{1{,}282.54}{1.0045}\approx\$1{,}276.80.
\]

</details>
:::

::: {.exercise-box}
**Exercise 7**

An investor buys five \$1,000 bonds with a 5.5% coupon when six years remain and the market yield is 6%. Two years later, the market yield is 5.4%. Find the capital gain or loss from selling the bonds then, excluding coupon income.

<details class="answer-dropdown"><summary>Show answer</summary>

At purchase, \(N=12\), \(i=0.03\), and \(PMT=\$27.50\), so each bond costs about \$975.11. At sale, four years remain, \(N=8\), and \(i=0.027\), so each bond is worth about \$1,003.55. The capital gain on five bonds is

\[
5(1{,}003.5547-975.1150)\approx\$142.20.
\]

</details>
:::

::: {.exercise-box}
**Exercise 8**

A \$1,000 bond has a 5.5% coupon and five years remaining. Compare its price when the market yield is 4.5%, 5.5%, and 6.5% compounded semiannually. State the price relationship in each case.

<details class="answer-dropdown"><summary>Show answer</summary>

There are ten coupon payments of \$27.50. Pricing the payments and \$1,000 redemption value gives approximately:

| Market yield | Price | Relationship |
|---:|---:|---|
| 4.5% | \$1,044.33 | Premium |
| 5.5% | \$1,000.00 | At par |
| 6.5% | \$957.89 | Discount |

The prices move in the opposite direction from the market yield.

</details>
:::

<div class="note">
**Before submitting a solution**

State the coupon period, market yield period, and day-count basis where needed. Keep flat price separate from quoted price, and identify whether deposits are made at the beginning or end of each period. Round only as the problem directs.
</div>
