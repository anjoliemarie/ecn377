# E[X] = 2 and E[X2] = 20. Find the standard deviation of 3X − 7
EX2 = 2
Ex^2 = 20
varx = Ex^2 - Ex^2
sqrt(3^2*varx)
sd(3X-7) = sqrt(var(3x-7))
= sqrt(3^2 * var(x))
= sqrt(3^2 * 16)

3X - 7
IGNORE - 7
ex = 5
ex2 = 61
varx = 61 - (5^2)
sdx = sqrt(varx)
3*6

# Var(X) = 8, Var(Y ) = 10, and Cov(X, Y ) = −0.3. Find Var(3X − 3Y)

Var(aX + bY) = a^2Var(X) + b^2Var(Y) + 2abCov(X,Y)
varx = 8
vary = 10
covxy = -0.3
a = 3
b = -3
varans = (a^2 * varx) + (b^2 * vary) + (2 * a * b * covxy)
varans

# X and Y have the joint distribution below. Find Cor(X, Y ).
x y P (X = x, Y = y)
3 12 0.2
5 3 0.3
6 8 0.4
8 12 0.1

ex = (3*0.2) + (5*0.3) + (6*0.4) + (8*0.1) 
ey = (12*0.2) + (3*0.3) + (8*0.4) + (12*0.1)
exy = (3*12*0.2) + (5*3*0.3) + (6*8*0.4) + (8*12*0.1)
covxy = exy - ex * ey
varx = ex2 - ex^2
ex2 = (3^2 * 0.2) + (5^2 * 0.3) + (6^2 * 0.4) + (8^2 * 0.1)
varx = ex2 - ex^2
sdx = sqrt(varx)
var(y) = ey2 - ey^2
ey2 = (12^2 * 0.2) + (3^2 * 0.3) + (8^2 * 0.4) + (12^2 * 0.1)
vary = ey2 - ey^2
sdy = sqrt(vary)
corxy = covxy / (sdx * sdy)
corxy

# Given X = x, Y takes the values 4, 10, and 16 with probabilities 0.25, 0.5, and 0.25. Find (a) E[3Y − 2 | X = x] and (b) Var(Y | X = x)
# Find (a) E[3Y − 2 | X = x] 
y = c(4,10,16)
p = c(0.25,0.5,0.25)
EY = sum(y*p)
3 * EY - 2

# For the sample x = (2, 3, 5, 7, 8), y = (3, 6, 5, 9, 12), regress y on x by OLS. Find the residual of the fourth observation, (x4, y4) = (7, 9)
x = c(2,3,5,7,8)
y = c(3,6,5,9,12)
covxy = cov(x,y)
varx = var(x)
b1 = covxy/varx
ybar = mean(y)
xbar = mean(x)
b0 = ybar - b1 * xbar
yhat = b0 + b1 * 7
9 - yhat

x = c(2,4,6,7,8)
y = c(8,10,12,11,9)
covxy = cov(x,y)
varx = var(x)
b1 = covxy/varx
ybar = mean(y)
xbar = mean(x)
b0 = ybar - b1 * xbar
yhat = b0 + b1 * 6
12 - yhat


# (a) An OLS regression on six observations has residuals 1.4, −0.6, −2.3, 0.9, 1.1, and one more. Find the sixth. (b) For the C1 sample, compute sumi xi ˆui
residuals = c(2.1,0.4,1.1,2.1,0.3)
-sum(residuals)
missing res = -sum(residuals)

# regression has explained sum of squares SSE = 120 and R2 = 0.4. Find the sum of squared residuals, SSR. 

SST = (31 - 1) * 9 
SSR = 189
R2 = 1 - SSR / SST

r2 = SSE/SST
SST = SSE + SSR
0.14 = 94/x
94/0.14
671.4286 = 94 + x
671.4286 - 94

# A sample of n = 31 observations has sample variance S2y = 9. Find (a) SST and (b) R2 if SSR = 189.

samplevar = SST/(n-1)
samplevar = 16
n = 55
16 = SST / (55-1)
16 = SST / (54)
16*54


# wage1 (wage = hourly earnings in dollars, tenure = years with the current employer). Regress wage on tenure. What is the OLS residual of the worker in row 6?

# Data: wage1 (wage = average hourly earnings in dollars; tenure = years with the current employer). Run reg <- lm(wage ~ tenure, data = wage1). What is the OLS residual of the worker in row 12?

reg = lm(wage ~ tenure, data = wage1)
reg$residuals[12]

# ceosal1 (salary = CEO salary in thousands of dollars, roe = return on equity). Regress salary on roe. Find (a) the explained sum of squares SSE and (b) the percentage of the variation in salary explained by roe.
data("ceosal1")
reg2 = lm(salary ~ roe, data = ceosal1)
SSR = sum(reg2$residuals^2)
SST = sum((ceosal1$salary - mean(ceosal1$salary))^2)
SSE = SST - SSR
r2 = summary(reg2)$r.squared
r2 * 100

# In test score = β0 + β1 class size + U , family income is part of U . Richer school districts tend to have smaller classes. Does the zero conditional mean assumption E[U | class size] = 0 hold? Explain in one or two sentences.
No, the zero conditional mean assumption does not hold because family income is related to U and the error term is not independent. 
# A researcher fits four lines to the same sample and records three sums for each. Exactly one is the OLS line. Which one, and why are the other two columns not enough to tell?
We know the sum of residuals has to be 0, so we eliminate B and D. C has the smallest square, so that is the answer since OLS is trying to find the smallest square. 

# The sample covariance between annual income (in dollars) and years of education is 6,200, and their sample correlation is 0.35. If income is measured in thousands of dollars instead, what is the correlation?
Still 0.35. Nothing happens
# Suppose y = 2 + 1.5X1 − 0.8X2. If X1 rises by 4 and X2 falls by 3, by how much does y change?
1.5*4 - 0.8 * -3 


ex. 2.11
library(wooldridge)
data("ceosal1")
reg = lm(log(salary) ~ log(sales), data = ceosal1)
reg$coefficients
b0 = reg$coefficients[1]
b1 = reg$coefficients[2]
log(salaryhat) = b0 + b1 * log(sales)
b1 * 50

# For the sample regress on by OLS. Compute . (round to the hundredths) Hint: an algebraic property of OLS gives this without any computing. 
0 !! always 0

# An OLS regression line has intercept b0hat = 5 and slope b1hat = 2.5. The sample mean of x is 12. What is the sample mean of y?
b0 = 5
b1 = 2.5
b1 <- cov(x,y) / var(x) #population regression slope      
b0 <- mean(y) - b1 * mean(x)
5 = mean(y) - 2.5 * 12
2.5*12
5 = mean(y) - 30
mean(y) = 35

