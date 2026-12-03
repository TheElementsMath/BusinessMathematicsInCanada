# Chapter 6 Applications of Linear Equations {-}

Linear equations describe relationships that change at a constant rate. Businesses use them to model costs, revenue, and profit. This chapter moves from graphing lines and solving pairs of equations to cost-volume-profit (CVP) analysis, which helps a business estimate break-even sales and target profit.

<div class="objectives">
By the end of this chapter, you should be able to:

- graph a linear equation in two variables.
- express a linear equation in slope-intercept form.
- solve two equations in two unknowns graphically.
- solve two equations algebraically.
- distinguish fixed costs from variable costs.
- perform CVP analysis using graphs, revenue and cost functions, and contribution margin.
</div>

<div class="video">

- [Chapter 6 Tutorial](https://youtu.be/y86Y7K0HZMs)
- [Graphing Linear Equations](https://youtu.be/DgCVv4jFBiQ)
- [Graphical Approach to CVP Analysis](https://youtu.be/c5i7FsLeDk8)
- [CVP Analysis](https://youtu.be/e4KANUCXL2w)
- [Contribution Margin](https://youtu.be/RMwndvVD894)
- [Break Even Analysis](https://youtu.be/td4Veo3q4r4)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **6.1 Introduction to Graphical Techniques:** graph lines, interpret slope and intercepts, and estimate intersections.
- **6.2 Solving Two Equations in Two Unknowns:** solve systems by substitution and elimination, including business problems.
- **6.3 Introduction to Cost-Volume-Profit Analysis:** classify costs and form revenue, cost, and net-income relationships.
- **6.4 Graphical Approach to CVP Analysis:** use revenue and cost lines to estimate break-even.
- **6.5 Revenue and Cost Function Approach to CVP Analysis:** calculate break-even and target income algebraically.
- **6.6 Contribution Margin Approach to CVP Analysis:** find break-even output or revenue using contribution margin.

<div class="note">
**One idea connects the chapter**

A straight line models a constant rate of change. In a business application, that rate may be a price per unit, a variable cost per unit, or the change in profit for each additional unit sold.
</div>

## 6.1 Introduction to Graphical Techniques {-}

A relationship between two variables can be shown with a table, an equation, or a graph. For a linear equation, every ordered pair \((x,y)\) that satisfies the equation is a point on the same straight line. A graph makes the relationship visible and helps identify where two relationships are equal.

<div class="definition-box">
**Graphing a linear equation**

To graph a linear equation, solve for \(y\) or choose several \(x\)-values, calculate the matching \(y\)-values, choose labelled axes and consistent scales, plot the points, and draw a straight line through them. An ordered pair \((x,y)\) gives the horizontal coordinate first and the vertical coordinate second.
</div>

::: {.example-box}
**Example 1**

**Graph a line using a table**

**Problem:**  Graph \(3x-2y=-8\) for \(-4\leq x\leq 4\).

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Solve for \(y\): \(-2y=-8-3x\), so \(y=\frac{3}{2}x+4\). Choose even \(x\)-values for integer \(y\)-values:

| \(x\) | \(-4\) | \(-2\) | \(0\) | \(2\) | \(4\) |
|---|---:|---:|---:|---:|---:|
| \(y=\frac32x+4\) | \(-2\) | \(1\) | \(4\) | \(7\) | \(10\) |

Plot \((-4,-2),(-2,1),(0,4),(2,7),(4,10)\), then connect them with a straight line.

</details>
:::

::: {.example-box}
**Example 2**

**Graph a business relationship**

**Problem:**  Graph \(4y-120x=20{,}000\) for \(x=0,100,200\).

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Isolate \(y\): \(4y=120x+20{,}000\), so \(y=30x+5{,}000\).

| \(x\) | \(0\) | \(100\) | \(200\) |
|---|---:|---:|---:|
| \(y=30x+5{,}000\) | \(5{,}000\) | \(8{,}000\) | \(11{,}000\) |

Plot \((0,5{,}000),(100,8{,}000),(200,11{,}000)\). The line rises by 3,000 when \(x\) rises by 100, or 30 \(y\)-units per \(x\)-unit. Label axes and include units if the variables represent business quantities.

</details>
:::

### Slope-intercept form {.unnumbered .unlisted}

A linear equation in the form \(y=mx+b\) has slope \(m\) and \(y\)-intercept \(b\). The line crosses the vertical axis at \((0,b)\). Slope is vertical change divided by horizontal change:

\[
m=\frac{y_2-y_1}{x_2-x_1}=\frac{\text{rise}}{\text{run}}.
\]

A positive slope rises from left to right; a negative slope falls. A slope of zero gives a horizontal line. In a business model, slope may have units such as dollars per item, while the intercept may represent a starting amount.

::: {.example-box}
**Example 1**

**Identify slope and intercept**

**Problem:**  Rewrite \(4y-120x=20{,}000\) in slope-intercept form. Identify and interpret the slope and intercept.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Add \(120x\) to both sides and divide by 4:

\[
4y=120x+20{,}000,\qquad y=30x+5{,}000.
\]

The slope is 30, so \(y\) increases by 30 for every one-unit increase in \(x\). The \(y\)-intercept is 5,000, the value of \(y\) when \(x=0\).

</details>
:::

::: {.example-box}
**Example 2**

**Find slope from two points**

**Problem:**  Find the slope of the line through \((-3,9)\) and \((5,-7)\).

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
m=\frac{-7-9}{5-(-3)}=\frac{-16}{8}=-2.
\]

For each one-unit increase in \(x\), \(y\) decreases by 2 units.

</details>
:::

### Graphically solving two equations {.unnumbered .unlisted}

When two lines intersect at \((x,y)\), that ordered pair satisfies both equations. Distinct parallel lines have no solution; equations describing the same line have infinitely many solutions. A graph gives an estimate, which algebra can confirm exactly.

::: {.example-box}
**Example 1**

**Find a solution from a graph and intercepts**

**Problem:**  Solve \(y=3x-3\) and \(x+y=6\) graphically.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For \(y=3x-3\), points include \((0,-3)\) and \((3,6)\). Rewrite the second equation as \(y=6-x\); its intercepts are \((0,6)\) and \((6,0)\). A rough plot suggests an intersection near \((2,4)\).

Solving the equality of the two line equations confirms the intersection: \(3x-3=6-x\), hence \(4x=9\) and \(x=2.25\). Then \(y=3(2.25)-3=3.75\). The exact intersection is \((2.25,3.75)\).

</details>
:::

<div class="note">
A hand-drawn intersection may be difficult to read precisely. Use the graph to see the relationship and estimate the solution, then use substitution or elimination when an exact answer is needed.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Make a table and graph \(y=2x+1\) for \(x=-2,-1,0,1,2\).

<details class="answer-dropdown"><summary>Show answer</summary>

The corresponding \(y\)-values are \(-3,-1,1,3,5\). Plot \((-2,-3),(-1,-1),(0,1),(1,3),(2,5)\), then connect them with a straight line.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Rewrite \(3x+2y=10\) in slope-intercept form. Identify slope and \(y\)-intercept.

<details class="answer-dropdown"><summary>Show answer</summary>

\(2y=-3x+10\), so \(y=-\frac32x+5\). Slope is \(-\frac32\), and the intercept is \((0,5)\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Find the slope through \((2,4)\) and \((6,12)\).

<details class="answer-dropdown"><summary>Show answer</summary>

\(m=(12-4)/(6-2)=8/4=2\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

Solve \(y=x+2\) and \(y=8-x\) graphically, then verify the intersection.

<details class="answer-dropdown"><summary>Show answer</summary>

Set \(x+2=8-x\). Then \(2x=6\), so \(x=3\) and \(y=5\). The lines intersect at \((3,5)\), which satisfies both equations.

</details>
:::

::: {.exercise-box}
**Exercise 5**

A service’s monthly cost is \(y=18x+420\), where \(x\) is the number of jobs. Interpret the slope and intercept.

<details class="answer-dropdown"><summary>Show answer</summary>

The slope 18 is a variable cost of \$18 per job. The intercept 420 is the fixed monthly cost of \$420 when no jobs are completed.

</details>
:::

---

## 6.2 Solving Two Equations in Two Unknowns {-}

A system of two linear equations has a solution when one pair of values makes both equations true. Graphing estimates the solution; substitution and elimination find exact values.

<div class="note">
**Choose a method**

Use substitution when an equation already isolates a variable or has a coefficient of 1. Use elimination when adding or subtracting equations can remove one variable. Apply every operation to both sides of an equation, and check the final pair in both original equations.
</div>

### Substitution method {.unnumbered .unlisted}

Isolate one variable, substitute that expression into the other equation, solve the resulting one-variable equation, substitute back, and check both equations.

::: {.example-box}
**Example 1**

**Solve by substitution**

**Problem:**  Solve \(y=3x+5\) and \(2x+y=15\).

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Substitute \(y=3x+5\) into the second equation: \(2x+(3x+5)=15\). Thus \(5x=10\), so \(x=2\). Then \(y=3(2)+5=11\). The solution is \((2,11)\). Check: \(11=3(2)+5\), and \(2(2)+11=15\).

</details>
:::

::: {.example-box}
**Example 2**

**Substitute after rearranging**

**Problem:**  Solve \(3x-2y=4\) and \(x+y=5\).

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

From \(x+y=5\), write \(x=5-y\). Substitute: \(3(5-y)-2y=4\), so \(15-5y=4\), \(y=2.2\), and \(x=5-2.2=2.8\). The solution is \((2.8,2.2)\). Check: \(3(2.8)-2(2.2)=4\) and \(2.8+2.2=5\).

</details>
:::

### Elimination method {.unnumbered .unlisted}

Write the equations in the same variable order. Multiply one or both equations if needed so one variable has matching or opposite coefficients. Add or subtract to eliminate that variable, solve, substitute back, and check.

::: {.example-box}
**Example 1**

**Eliminate a variable**

**Problem:**  Solve \(3x-2y=4\) and \(x+y=5\) by elimination.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Multiply the second equation by 2: \(2x+2y=10\). Add it to the first equation:

\[
(3x-2y)+(2x+2y)=4+10,\qquad 5x=14,\qquad x=2.8.
\]

Then \(y=5-2.8=2.2\). The solution is \((2.8,2.2)\).

</details>
:::

::: {.example-box}
**Example 2**

**Eliminate decimal coefficients**

**Problem:**  Solve \(1.2x+2.6y=49.6\) and \(3.2x-4.8y=-32\).

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Multiply both equations by 10: \(12x+26y=496\) and \(32x-48y=-320\). Multiply the first equation by 8 and the second by 3:

\[
96x+208y=3{,}968,\qquad96x-144y=-960.
\]

Subtract the second from the first: \(352y=4{,}928\), so \(y=14\). Substitute into the first equation: \(12x+26(14)=496\), so \(x=11\). The solution is \((11,14)\).

</details>
:::

### Business word problems {.unnumbered .unlisted}

Name each unknown and include units. A total-count statement gives one equation; a total-value or total-revenue statement gives another. Solve the system and check the results against the story.

::: {.example-box}
**Example 1**

**Find sales quantities from ticket revenue**

**Problem:**  A recreation centre sells adult passes for \$48 and youth passes for \$24. One day, 620 passes generate \$24,000. How many of each type were sold?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Let \(a\) be adult passes and \(y\) youth passes. Then \(a+y=620\) and \(48a+24y=24{,}000\). Divide the revenue equation by 24: \(2a+y=1{,}000\). Subtract \(a+y=620\), giving \(a=380\). Then \(y=240\). Check: \(380+240=620\), and \(380(48)+240(24)=24{,}000\). The centre sold 380 adult and 240 youth passes.

</details>
:::

::: {.example-box}
**Example 2**

**Find two unit prices from shipment totals**

**Problem:**  A florist receives \$420 for 100 bouquets of type A and 100 bouquets of type B. A second shipment of 200 type A and 100 type B bouquets brings in \$660. Find the price per bouquet of each type.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Let \(a\) and \(b\) be the prices per bouquet. The equations are \(100a+100b=420\) and \(200a+100b=660\). Subtract the first from the second: \(100a=240\), so \(a=\$2.40\). Substitute: \(100(2.40)+100b=420\), so \(b=\$1.80\). Check: \(200(2.40)+100(1.80)=660\).

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Solve \(y=2x+1\) and \(3x+y=16\).

<details class="answer-dropdown"><summary>Show answer</summary>

Substitute: \(3x+2x+1=16\), so \(x=3\). Then \(y=7\). Check both equations. Solution: \((3,7)\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Solve \(4x+3y=25\) and \(2x-3y=-1\).

<details class="answer-dropdown"><summary>Show answer</summary>

Add equations: \(6x=24\), so \(x=4\). Substitute: \(8-3y=-1\), so \(y=3\). Solution: \((4,3)\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A café sells 100 sandwiches and salads. Sandwiches cost \$8 and salads cost \$6. Total sales are \$680. Find the quantity of each item.

<details class="answer-dropdown"><summary>Show answer</summary>

Let \(s+a=100\) and \(8s+6a=680\). Substituting \(a=100-s\) gives \(8s+600-6s=680\), so \(s=40\) and \(a=60\). Check: \(40(8)+60(6)=680\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

Solve \(0.4x+0.2y=4.4\) and \(x+y=16\).

<details class="answer-dropdown"><summary>Show answer</summary>

Let \(y=16-x\). Then \(0.4x+0.2(16-x)=4.4\), so \(0.2x=1.2\), \(x=6\), and \(y=10\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

A store sells 60 gift cards worth either \$20 or \$50. The total card value is \$2,100. How many cards of each value were sold?

<details class="answer-dropdown"><summary>Show answer</summary>

Let \(x+y=60\) and \(20x+50y=2{,}100\). Divide the second equation by 10: \(2x+5y=210\). Subtract \(2x+2y=120\) to get \(3y=90\), so \(y=30\), \(x=30\). Check: \(30(20)+30(50)=2{,}100\).

</details>
:::

---

## 6.3 Introduction to Cost-Volume-Profit Analysis {-}

Cost-volume-profit (CVP) analysis estimates the operating result at different sales volumes. First distinguish costs that stay fixed from costs that change with output. The basic model assumes a constant selling price and variable cost per unit and fixed costs that remain constant in the relevant range.

<div class="definition-box">
**Cost types**

**Fixed costs** remain constant in total over the relevant range, such as rent or insurance. **Variable costs** change in proportion to output, such as materials or packaging. **Unit variable cost** is the added variable cost for one more unit. **Mixed costs** combine fixed and variable parts, such as a base wage plus commission.
</div>

::: {.example-box}
**Example 1**

**Classify costs for a delivery business**

**Problem:**  A delivery company pays truck insurance, fuel, a helper’s wages, an owner’s monthly salary, a phone bill with a base fee plus usage charges, and depreciation based on kilometres driven. Classify each cost as fixed, variable, or mixed.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Truck insurance and the owner’s monthly salary are fixed over the period. Fuel and distance-based depreciation vary with use, so they are variable. The helper’s wages depend on the arrangement: a monthly salary is fixed, while pay per delivery or hour varies with activity. The phone bill is mixed because it includes a fixed base fee and a usage charge. Classification depends on how a cost is calculated, not just its name.

</details>
:::

<div class="note">
**Relevant range**

Fixed costs are fixed only within a stated range and period. A business may need another truck, space, or supervisor as activity grows. Use the range and assumptions stated in the problem.
</div>

### Build a cost model {.unnumbered .unlisted}

If \(FC\) is total fixed cost, \(VC\) variable cost per unit, and \(X\) the number of units, then

\[
TC=VC\cdot X+FC.
\]

The intercept \(FC\) is the cost at zero output. The slope \(VC\) is the increase in total cost for each additional unit.

::: {.example-box}
**Example 1**

**Calculate total cost from unit costs**

**Problem:**  A delivery business has monthly fixed costs of \$7,200 and variable costs of \$12.50 per delivery. Find total cost for 100 and 200 deliveries.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The cost function is \(TC=12.50X+7{,}200\).

At 100 deliveries, \(TC=12.50(100)+7{,}200=\$8{,}450\). At 200 deliveries, \(TC=12.50(200)+7{,}200=\$9{,}700\). The additional 100 deliveries add \$1,250 in variable cost; fixed cost remains \$7,200.

</details>
:::

### CVP relationships {.unnumbered .unlisted}

Let \(S\) be the selling price per unit, \(VC\) the variable cost per unit, \(FC\) the fixed cost, and \(X\) the number of units sold. The three main CVP relationships are:

\[
\begin{aligned}
TR &= SX,\\
TC &= VCX+FC,\\
NI &= TR-TC=(S-VC)X-FC.
\end{aligned}
\]

At break-even, \(NI=0\), so total revenue equals total cost. Below break-even there is an operating loss; above it there is an operating profit, as long as the model remains valid.

::: {.example-box}
**Example 1**

**Write the CVP model**

**Problem:**  A product sells for \$120. Variable cost is \$75 per unit and fixed cost is \$27,000 per month. Write the revenue, cost, and net-income functions.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
TR=120X,\qquad TC=75X+27{,}000.
\]

Therefore \(NI=TR-TC=120X-(75X+27{,}000)=45X-27{,}000\). Each unit contributes \$45 toward fixed costs and then profit.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Classify monthly rent, packaging used per order, and a sales representative’s salary plus commission.

<details class="answer-dropdown"><summary>Show answer</summary>

Rent is fixed over the relevant range. Packaging is variable. Salary plus commission is mixed.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A workshop has fixed costs of \$4,800 per month and variable cost of \$16 per item. Find total cost for 250 items.

<details class="answer-dropdown"><summary>Show answer</summary>

\(TC=16(250)+4{,}800=\$8{,}800\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Write the net-income function when \(S=\$50\), \(VC=\$32\), and \(FC=\$7{,}200\).

<details class="answer-dropdown"><summary>Show answer</summary>

\(NI=(50-32)X-7{,}200=18X-7{,}200\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

Total cost is \$11,500 at 100 units and \$14,000 at 200 units. Assuming a linear cost function, find variable cost per unit and fixed cost.

<details class="answer-dropdown"><summary>Show answer</summary>

Variable cost per unit is \((14{,}000-11{,}500)/(200-100)=\$25\). Fixed cost is \(11{,}500-25(100)=\$9{,}000\). Thus \(TC=25X+9{,}000\).

</details>
:::

---

## 6.4 Graphical Approach to CVP Analysis {-}

The graphical approach plots total revenue and total cost against sales volume. Total revenue usually begins at zero; total cost begins at fixed costs. Their intersection is the break-even point. The horizontal axis shows sales volume \(X\), and the vertical axis shows dollars.

::: {.example-box}
**Example 1**

**Estimate break-even graphically**

**Problem:**  A delivery service charges \$65 per delivery. Variable cost is \$15 per delivery and monthly fixed costs are \$7,500. Use the revenue and cost lines to estimate break-even.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Revenue is \(TR=65X\); total cost is \(TC=15X+7{,}500\). Plot revenue points \((0,0)\) and \((200,13{,}000)\). Plot cost points \((0,7{,}500)\) and \((200,10{,}500)\). The lines intersect at about 150 deliveries and \$9,750.

Algebra confirms the intersection: \(65X=15X+7{,}500\), so \(X=150\). At that output, revenue and cost are both \$9,750. Because deliveries are whole units, 150 is the minimum whole number at break-even.

</details>
:::

![Total revenue and total cost intersect at 150 deliveries and \$9,750, the break-even point.](images/ch6-cvp-break-even.svg)

Choose graph scales that show both lines and their intersection clearly. The graph is an estimate, so do not report more precision than its scale supports. To the left of break-even, cost exceeds revenue and the business has a loss. To the right, revenue exceeds cost and the business has a profit.

::: {.example-box}
**Example 2**

**Interpret profit and loss from a CVP graph**

**Problem:**  A sports team has fixed costs of \$600,000. Each ticket sells for \$20, and variable costs are \$5 per ticket. Interpret the graph at 30,000 and 60,000 tickets.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(TR=20X\) and \(TC=5X+600{,}000\). At 30,000 tickets, revenue is \$600,000 and cost is \$750,000, so the loss is \$150,000.

Break-even is where \(20X=5X+600{,}000\), giving \(X=40{,}000\) tickets. Revenue and cost are both \$800,000.

At 60,000 tickets, revenue is \$1,200,000 and cost is \$900,000, so profit is \$300,000.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A business has \(TR=32X\) and \(TC=12X+24{,}000\). What are the vertical-axis intercepts?

<details class="answer-dropdown"><summary>Show answer</summary>

Revenue passes through \((0,0)\). Cost passes through \((0,24{,}000)\), its fixed-cost intercept.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Using the preceding equations, find break-even output and dollars.

<details class="answer-dropdown"><summary>Show answer</summary>

Set \(32X=12X+24{,}000\). Then \(X=1{,}200\). Revenue and cost are both \(32(1{,}200)=\$38{,}400\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Using the preceding equations, find the profit or loss at 900 units.

<details class="answer-dropdown"><summary>Show answer</summary>

Revenue is \(32(900)=\$28{,}800\). Cost is \(12(900)+24{,}000=\$34{,}800\). The business has a \$6,000 loss.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A graph shows revenue and cost intersecting at 3,000 units and \$90,000. What does this point mean?

<details class="answer-dropdown"><summary>Show answer</summary>

At 3,000 units, revenue equals cost at \$90,000. Net income is zero, so this is the break-even point.

</details>
:::

---

## 6.5 Revenue and Cost Function Approach to CVP Analysis {-}

The algebraic approach uses revenue, cost, and net-income functions to calculate break-even volume and target results. It is the same model shown in the graph, expressed with equations.

<div class="definition-box">
**Core CVP equations**

\[
TR=SX,\qquad TC=VC\cdot X+FC,\qquad NI=(S-VC)X-FC.
\]

At break-even, \(NI=0\). If \(S>VC\), then

\[
X_{BE}=\frac{FC}{S-VC}.
\]
</div>

::: {.example-box}
**Example 1**

**Find break-even using revenue and cost functions**

**Problem:**  Use the delivery service with \(S=\$65\), \(VC=\$15\), and monthly \(FC=\$7{,}500\). Find break-even volume and revenue.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

At break-even, \(65X=15X+7{,}500\). Thus \(50X=7{,}500\) and \(X=150\) deliveries. Break-even revenue is \(65(150)=\$9{,}750\).

</details>
:::

::: {.example-box}
**Example 2**

**Find break-even and target income**

**Problem:**  A manufacturer can produce up to 1,000 units per month. Selling price is \$120, variable production cost is \$55, variable selling and shipping are \$20, and fixed costs are \$27,000 monthly. Find break-even units and capacity, profit at 90% capacity, and units needed for \$18,000 income.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Total variable cost per unit is \(55+20=\$75\), so contribution is \(120-75=\$45\).

Break-even output is \(27{,}000/45=600\) units, or \(600/1{,}000=60\%\) of capacity. At 90% capacity, output is 900 and \(NI=45(900)-27{,}000=\$13{,}500\).

For \$18,000 income, solve \(18{,}000=45X-27{,}000\). Then \(X=45{,}000/45=1{,}000\) units.

</details>
:::

::: {.example-box}
**Example 3**

**Explore losses and higher costs**

**Problem:**  Continue Example 2. Find income at 55% capacity and the units needed to limit the loss to \$6,000. Then find break-even output if fixed cost rises to \$30,000 and variable cost rises to \$82 per unit.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

At 55% capacity, \(X=550\), so \(NI=45(550)-27{,}000=-\$2{,}250\).

For a \$6,000 loss, set \(-6{,}000=45X-27{,}000\). Then \(X=21{,}000/45=466.67\). Since output is in whole units, at least 467 units are needed to keep the loss from exceeding \$6,000.

In the higher-cost case, contribution is \(120-82=\$38\). Break-even is \(30{,}000/38=789.47\), so at least 790 units, or 79% of capacity, are needed.

</details>
:::

::: {.example-box}
**Example 4**

**Read an income statement as a CVP model**

**Problem:**  A business reports revenue of \$100,000, variable costs of \$42,000, fixed costs of \$25,000, and net income of \$33,000 while operating at 80% of capacity. Find the variable-cost rate, break-even revenue, and net income at revenue of \$120,000.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Variable-cost rate is \(42{,}000/100{,}000=42\%\). Contribution rate is \(1-0.42=58\%\). At break-even, contribution equals fixed costs, so break-even revenue is \(25{,}000/0.58=\$43{,}103.45\) approximately.

At revenue of \$120,000, \(NI=0.58(120{,}000)-25{,}000=69{,}600-25{,}000=\$44{,}600\).

</details>
:::

<div class="calculator">
**BA II PLUS example: find break-even output**

After setting up the equation, divide fixed costs by unit contribution: **[7] [5] [0] [0] [÷] [5] [0] [=]** gives 150 deliveries. Use the equation to identify which values belong in the calculation.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A product sells for \$30, has variable cost of \$18, and fixed cost of \$1,800 per week. Find break-even units.

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution is \(30-18=\$12\). Break-even is \(1{,}800/12=150\) units per week.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Using the preceding data, find profit at 180 units.

<details class="answer-dropdown"><summary>Show answer</summary>

\(NI=12(180)-1{,}800=\$360\) profit.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A home business has fixed costs of \$400 per month, variable cost of \$2.50 per jar, and selling price of \$4.50. Find annual break-even units.

<details class="answer-dropdown"><summary>Show answer</summary>

Monthly break-even is \(400/(4.50-2.50)=200\) jars. Annual break-even is \(12(200)=2{,}400\) jars.

</details>
:::

::: {.exercise-box}
**Exercise 4**

Using the preceding data, find annual profit at 3,000 jars. How many jars are needed to limit the annual loss to \$1,200?

<details class="answer-dropdown"><summary>Show answer</summary>

Annual fixed costs are \(12(400)=\$4{,}800\). Profit at 3,000 jars is \(2(3{,}000)-4{,}800=\$1{,}200\). For a \$1,200 loss, solve \(-1{,}200=2X-4{,}800\), so \(X=1{,}800\) jars.

</details>
:::

::: {.exercise-box}
**Exercise 5**

A firm has \(S=\$80\), \(VC=\$48\), and \(FC=\$20{,}000\). How many units are needed for \$12,000 profit?

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution is \$32 per unit. Solve \(12{,}000=32X-20{,}000\), giving \(X=32{,}000/32=1{,}000\) units.

</details>
:::

---

## 6.6 Contribution Margin Approach to CVP Analysis {-}

Contribution margin focuses on how much each unit contributes toward fixed costs and then profit. Before break-even, each unit’s contribution helps cover fixed costs. After fixed costs are covered, additional contribution becomes profit, provided the model’s assumptions hold.

<div class="definition-box">
**Contribution margin per unit**

\[
CM=S-VC,\qquad NI=CM\cdot X-FC,\qquad X_{BE}=\frac{FC}{CM}.
\]
</div>

::: {.example-box}
**Example 1**

**Find break-even using contribution per unit**

**Problem:**  A delivery service charges \$65, has variable cost of \$15 per delivery, and fixed costs of \$7,500 per month. Find contribution, break-even deliveries, and income at 151 deliveries.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Contribution is \(65-15=\$50\) per delivery. Break-even is \(7{,}500/50=150\) deliveries. At 151 deliveries, income is \(50(151)-7{,}500=\$50\).

</details>
:::

<div class="calculator">
**BA II PLUS example: calculate contribution and volume**

Enter **[6] [5] [−] [1] [5] [=]** to display \$50. Then enter **[7] [5] [0] [0] [÷] [5] [0] [=]** to display 150 deliveries.
</div>

::: {.example-box}
**Example 2**

**Use contribution margin to plan capacity**

**Problem:**  A manufacturer can make 1,000 units monthly. Selling price is \$120, production cost is \$55 per unit, selling and shipping cost is \$20 per unit, and fixed costs are \$27,000 monthly. Find break-even capacity and units needed for \$18,000 profit.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Variable cost is \(55+20=\$75\) and contribution is \(120-75=\$45\). Break-even is \(27{,}000/45=600\) units, or 60% capacity. For \$18,000 profit, units \(=(27{,}000+18{,}000)/45=1{,}000\).

</details>
:::

### Contribution rate and break-even revenue {.unnumbered .unlisted}

Contribution rate \(CR\) is the percentage of each sales dollar available to cover fixed costs and then profit:

\[
CR=\frac{CM}{S}\quad\text{or}\quad CR=\frac{TR-\text{total variable costs}}{TR}.
\]

Use \(CR\) as a decimal in the break-even revenue formula:

\[
\text{Break-even revenue}=\frac{FC}{CR}.
\]

::: {.example-box}
**Example 1**

**Find contribution and target output in a processing business**

**Problem:**  A processor has annual capacity of 18,000 tonnes, revenue of \$2,400 per tonne, variable costs of \$1,800 per tonne, and fixed costs of \$7,200,000 per year. Find break-even tonnes, capacity percentage, and revenue. Then find the output and revenue needed for \$1,800,000 income. Finally, if contribution falls to \$500 per tonne, find the new break-even output and the maximum variable input cost when other variable costs are \$1,300 per tonne.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Contribution is \(2{,}400-1{,}800=\$600\) per tonne. Break-even is \(7{,}200{,}000/600=12{,}000\) tonnes, or \(12{,}000/18{,}000=66.67\%\) capacity. Break-even revenue is \(12{,}000(2{,}400)=\$28{,}800{,}000\).

For the target income, output \(=(7{,}200{,}000+1{,}800{,}000)/600=15{,}000\) tonnes. Revenue is \(15{,}000(2{,}400)=\$36{,}000{,}000\). If contribution falls to \$500, break-even is \(7{,}200{,}000/500=14{,}400\) tonnes. Total variable cost can be at most \(2{,}400-500=\$1{,}900\) per tonne, so the remaining input can cost at most \(1{,}900-1{,}300=\$600\) per tonne.

</details>
:::

::: {.example-box}
**Example 2**

**Find break-even from revenue and total variable costs**

**Problem:**  A printing company has revenue of \$500,000 at 80% of capacity, variable costs of \$225,000, and fixed costs of \$210,000. Find contribution rate, break-even revenue and capacity, and net income at revenue of \$650,000.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Contribution rate is \((500{,}000-225{,}000)/500{,}000=0.55\), or 55%. Break-even revenue is \(210{,}000/0.55=\$381{,}818.18\) approximately. Since \$500,000 represents 80% capacity, break-even capacity is \(381{,}818.18/500{,}000(80\%)\approx61.09\%\).

At \$650,000 revenue, \(NI=0.55(650{,}000)-210{,}000=\$147{,}500\).

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A product sells for \$50 and has variable cost of \$31. Fixed costs are \$28,500. Find contribution and break-even volume.

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution is \$19. Break-even volume is \(28{,}500/19=1{,}500\) units.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A company reports sales of \$600,000 and variable costs of \$390,000. Find the contribution rate and break-even revenue if fixed costs are \$105,000.

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution rate is \((600{,}000-390{,}000)/600{,}000=0.35=35\%\). Break-even revenue is \(105{,}000/0.35=\$300{,}000\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A manufacturer has capacity of 10,000 units, contribution of \$30 per unit, and fixed costs of \$180,000. Find break-even capacity percentage.

<details class="answer-dropdown"><summary>Show answer</summary>

Break-even units are \(180{,}000/30=6{,}000\). Capacity percentage is \(6{,}000/10{,}000=60\%\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

Using the preceding manufacturer’s figures, how many units are required for \$45,000 profit?

<details class="answer-dropdown"><summary>Show answer</summary>

Units \(=(180{,}000+45{,}000)/30=7{,}500\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

Revenue is \$900,000, variable costs are \$585,000, and fixed costs are \$220,500. Find net income and break-even revenue.

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution rate is \((900{,}000-585{,}000)/900{,}000=35\%\). Net income is \(315{,}000-220{,}500=\$94{,}500\). Break-even revenue is \(220{,}500/0.35=\$630{,}000\).

</details>
:::

---

## Appendix 6A BA II PLUS Break-Even Worksheet {-}

Use a worksheet to organize a break-even problem before entering values into a calculator. Identify the values and units, calculate contribution, then find break-even units or revenue.

| Unit-based worksheet | Value |
|---|---:|
| Selling price per unit \(S\) | ______ |
| Variable cost per unit \(VC\) | ______ |
| Contribution margin \(CM=S-VC\) | ______ |
| Fixed costs \(FC\) | ______ |
| Break-even units \(FC/CM\) | ______ |

| Revenue-based worksheet | Value |
|---|---:|
| Total revenue | ______ |
| Total variable costs | ______ |
| Contribution rate \(CR=(TR-\text{variable costs})/TR\) | ______ |
| Fixed costs \(FC\) | ______ |
| Break-even revenue \(FC/CR\) | ______ |

<div class="calculator">
**Calculator reminder**

The BA II PLUS evaluates arithmetic in the worksheet. It does not decide which costs are fixed or variable, interpret the business context, or form the equation. Label the values before calculating.
</div>

## Chapter 6 Review {-}

<div class="takeaways">
**Key ideas**

- Identify slope and the \(y\)-intercept in \(y=mx+b\), and interpret the intersection of two lines.
- Solve systems by substitution or elimination and check the solution in both original equations.
- Model total revenue with \(TR=SX\).
- Model total cost with \(TC=VC\cdot X+FC\).
- Model net income with \(NI=TR-TC=(S-VC)X-FC\).
- Calculate contribution per unit, break-even units, contribution rate, and break-even revenue.
- Distinguish fixed costs from variable costs over the relevant range.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Rewrite \(5x+2y=14\) in slope-intercept form and identify the slope and intercept.

<details class="answer-dropdown"><summary>Show answer</summary>

\(2y=-5x+14\), so \(y=-\frac52x+7\). Slope is \(-\frac52\); the \(y\)-intercept is \((0,7)\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Solve \(y=2x+1\) and \(3x+y=16\).

<details class="answer-dropdown"><summary>Show answer</summary>

Substitute: \(3x+2x+1=16\), so \(x=3\); then \(y=7\). The solution \((3,7)\) satisfies both equations.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A firm sells 500 units at \$40 each. Variable cost is \$24 per unit and fixed costs are \$5,600. Find revenue, total cost, and net income.

<details class="answer-dropdown"><summary>Show answer</summary>

Revenue \(=40(500)=\$20{,}000\). Total cost \(=24(500)+5{,}600=\$17{,}600\). Net income \(=20{,}000-17{,}600=\$2{,}400\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

Using the preceding data, find break-even units and revenue.

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution is \(40-24=\$16\) per unit. Break-even units \(=5{,}600/16=350\). Revenue \(=350(40)=\$14{,}000\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

A business has fixed costs of \$36,000, contribution of \$24 per unit, and capacity of 2,000 units. Find break-even output and capacity percentage.

<details class="answer-dropdown"><summary>Show answer</summary>

Break-even output is \(36{,}000/24=1{,}500\) units. Capacity percentage is \(1{,}500/2{,}000=75\%\).

</details>
:::

::: {.exercise-box}
**Exercise 6**

A company has revenue of \$250,000 and variable costs of \$150,000. Fixed costs are \$70,000. Find contribution rate, break-even revenue, and net income at current sales.

<details class="answer-dropdown"><summary>Show answer</summary>

Contribution rate \(=(250{,}000-150{,}000)/250{,}000=40\%\). Break-even revenue \(=70{,}000/0.40=\$175{,}000\). Current net income \(=100{,}000-70{,}000=\$30{,}000\).

</details>
:::

::: {.exercise-box}
**Exercise 7**

A manufacturer has fixed costs of \$48,000, contribution of \$32 per unit, and monthly capacity of 2,000 units. How many units are needed for \$16,000 profit?

<details class="answer-dropdown"><summary>Show answer</summary>

Required units \(=(48{,}000+16{,}000)/32=2{,}000\). The target requires full capacity.

</details>
:::

::: {.exercise-box}
**Exercise 8**

A business has selling price of \$90, variable cost of \$54, and fixed costs of \$45,000. If variable cost falls by \$4 per unit, find the new break-even volume and explain the change.

<details class="answer-dropdown"><summary>Show answer</summary>

New variable cost is \$50 and contribution is \(90-50=\$40\). New break-even volume is \(45{,}000/40=1{,}125\) units. It decreases because the contribution per unit increases.

</details>
:::

<div class="note">
**Before submitting a solution**

Define variables and include units. Keep revenue, variable cost, fixed cost, and net income distinct. Check a system solution in both equations. Use full precision in intermediate steps and round only the final answer. Round minimum whole-unit break-even output up when needed. State whether the business has a profit or loss and give the amount.
</div>
