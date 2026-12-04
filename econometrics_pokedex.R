# vector command
x = c( 0, 1, 2)
y = c( 3, 2, 5)

# mean command
mean(x)

# sample variance command
var(x)

# sample standard deviation command
sd(x)

# sample covariance command 
cov(x, y)

# sample correlation command
cor(x, y)

# probability 
p = rep(1/2,2)
OR p = c(0, 5, 3)

# sum of probability, E[X]
sum(x * p)

# E[Y]
sum(y * p)

# squared probability values E[x^2]
sum((x^2) *p)

# E[y^2]
sum((y^2) *p)

# E[XY]
sum(x * y *p)

cov(x,y) = E[XY] - E[x]E[Y]

E[y|X=x] = b0 +b1x

A random variable x takes the values 2, 6, and 9 with probabilities 0.2, 0.6, and 0.1. find var(x)
var(X) = E[X^2] - (E[x])^2
x = c(2, 6, 9)
p = c(0.2, 0.6, 0.1)
ex = ((x^2)*p) - ((x*p)^2)
ex[3]

sd(x) = sqrt(var(x))

cor(x,y) = cov(x,y) / (sd(x) * sd(y))

# parallelogram, var(ax+by)
VarX = 3
VarY = 3
a = 3
b = 2
covXY = 0
parallelogram = a^2 * varX * b^2 * varY + 2 * a * b * covXY

# solving b1 and b0
b1 <- cov(x,y) / var(x) #population regression slope      
b0 <- mean(y) - b1 * mean

# OLS slope 
b1hat = sample cov / sample var

# OLS intercept 
b0hat = ymean - b1 * xmean

uhat = y - yhat

deltayhat = b1hat * deltax 

#SLR
y = b0 + b1x + u
# y = dependent variable
# b0 = intercept parameter
# b1 = slope parameter
# x = independent variable
# u = error term
# u is error term...0??? means bad result.
    # zero conditional mean for U changes when U falls/rises

# In test score = β0 + β1 class size + U , family income is part of U . Richer school districts tend to have smaller classes. Does the zero conditional mean assumption E[U | class size] = 0 hold? Explain in one or two sentences.
No, the zero conditional mean assumption does not hold because family income is related to U and the error term is not independent. 
# A researcher fits four lines to the same sample and records three sums for each. Exactly one is the OLS line. Which one, and why are the other two columns not enough to tell?
We know the sum of residuals has to be 0, so we eliminate B and D. C has the smallest square, so that is the answer since OLS is trying to find the smallest square. 

# An OLS regression line has intercept b0hat = 5 and slope b1hat = 2.5. The sample mean of x is 12. What is the sample mean of y?
b0 = 5
b1 = 2.5
b1 <- cov(x,y) / var(x)      
b0 <- mean(y) - b1 * mean(x)
5 = mean(y) - b1 * 12
5 = mean(y) - 30
mean(y) = 35

# percent change 
%changex = 100 * (xnew-xold / xold)


#============== Exam 1 ============================
# The closing price of one company's stock recorded every trading day from 2015 to 2024 is an example of
time-series data

# A vector of 16 numbers has first element 47 and each of the remaining elements equals 2. Find the sample mean
x = c(47, rep(2, 15))
mean(x) = 4.81

Suppose y = 1 + 1.7X1 - 2.3X2. If X1 rises by 3 and X2 falls by 6, how much does y change? 
y = 1 + 1.7X1 - 2.3X2
x1 rises by 3
x2 falls by 6
1.7*3 - 2.3*(-6)

# The unemployment rate rises from 4.1% to 5.1%. By what percent does the unemployment rate change? Give a percent rounded to the hundredths, eg 12.34 for 12.34%
# percent change = %changex = 100 * (xnew-xold / xold)
100 * (5.1-4.1)/4.1

# Find the sample standard deviation of x = (6,2,10,10)
x = c(6,2,10,10)
sd(x)

# A sample has a sample covariance sxy = 3, sample standard deviation sx = 3, and sample variance sy2 = 4. Find the sample correlation between x and y
cov(x,y) = 3
sd(x)= 3
var(y) = 4
sd(y) = sqrt(4)
cov(x,y) / sd(x) * sd(y)
3 / (3 * 2)

# E[X] = 1 and E[X2] = 18. Find the standard deviation of 2x - 7
2x - 7
E[X] = 1
E[X^2] = 18
variance = E[X^2] - EX^2
stan = sqrt(18 - 1^2)
stan * 2

# Given X = x, Y takes the values 13,19, and 39 with probabilties 0.5, 0.3, and 0.2. Find E[2Y + 7 | X =x]
y = c(13,19,39)
p = c(0.5, 0.3, 0.2)
sum(y*p)
E(2y + 7)
2*20 + 7

# Find the sample x = (1,4,6,7,8), y = (7,8,5,11,12), find the OLS slope b1hat from regressing y on x
b1 <- cov(x,y) / var(x)
x = c(1,4,6,7,8)
y = c(7,8,5,11,12)
cov(x,y) / var(x)
4.6/7.7

# An ols regression line has intercept b0hat = 3 and slope b1hat = 2.6. The sample mean of x is 10. What is the sample mean of y?
b0hat = 3
b1hat = 2.6
mean(x) = 10
mean(y)
b1 <- cov(x,y) / var(x) #population regression slope      
b0 <- mean(y) - b1 * mean(x)
3 = x - 2.6(10)
2.6*10
3 + 26

x = c(3,4,5,9,10)
y = c(12,12,1,5,3)
b1 <- cov(x,y) / var(x) #population regression slope      
b0 <- mean(y) - b1 * mean(x)
b1 = cov(x,y) / var(x)
b0 = mean(y) - b1 * mean(x)
yhat = b1 + b0
res = y - yhat
res


R^2 = SSE / SST
R^2 = 1 - SSR/SST
0.36 = 189 / x
SST = 0.36 / 189
0.36 = x / SST
0.36*SST
189*0.36
68.01+189

SST = (40 - 1) * 21

# An OLS regression on five observations has residuals -1.4, 2.8, 0.3, 1.4 and one more. What is the fifth residual?
res = c(-1.4, 2.8, 0.3, 1.4)
-sum(res)

(3*10) - (2*7)

exy = (3*8*0.1) + (4*4*0.4) + (6*3*0.3) + (8*12*0.2)
x = c(3,4,6,8)
y = c(8,4,3,12)
exy / sd(x) * sd(y)

install.packages("wooldridge")
library(wooldridge)
data("ceosal1")
View(ceosal1) # How many CEOs are in the sample? 
mean(ceosal1$roe) # What is the sample mean of return on equity?
cor(ceosal1$salary, ceosal1$roe) # What is the sample correlation between salary and return on equity?
lm(wage ~ tenure, data = wage1) # What is the OLS slope? 
predict(lm(wage ~ tenure, data = wage1, tenure = 2)) # What is the predicted hourly wage of a worker with 2 years of tenure? 
coef(lm(wage ~ tenure, data = wage1))["tenure"]*(2-15)        
summary(lm(wage ~ tenure, data = wage1))$r.squared*100 # What percentage of the sample variation in wage is explained by tenure?        
residuals(lm(wage ~ tenure, data = wage1))[2] # What is the OLS residual of the worker in the second row of wage1? 

data("bwght")
lm(bwght ~ faminc, data = bwght)
sum((fitted(lm(bwght ~ faminc, data = bwght)) - mean(bwght$bwght))^2) # What is the explained sum of squares, SSE? 
coef(lm(bwght ~ faminc, data = bwght))["faminc"]*15 # By how many ounces does predicted birth weight change when family income rises by 15, that is, by $15000?  


# ==========================================================================================

## =============== EXAM 2 QUESTIONS ===================
# A researcher draws a random sample and computes the sample mean Y_bar to 
# estimate the population mean mu_Y. Which statement is correct?
# ANS: "Y_bar is a random variable that changes from sample to sample, while mu_Y is a fixed number."

# Question 2:
# A regression gives price_hat = 40 + 15 * log(sqrft), with price in 
# thousands of dollars. What does the 15 mean?
# ANS: "A 1% rise in square footage is associated with a rise of about 0.15 (thousand dollars) in the predicted price."

# Question 3:
# A regression gives log(salary)_hat = 4.6 + 0.31 log(sales). What does the 0.31 mean?
# ANS: "A 1% rise in sales is associated with a rise of about 0.31% in predicted salary."

# Question 4:
# Under MLR1–MLR4, OLS is unbiased: E[beta_hat_1] = beta_1. What does this mean?
# ANS: "If we drew many samples and computed beta_hat_1 in each, the estimates would average out to beta_1."

# Question 5:
# Under MLR1-MLR5, and holding everything else fixed, which changes make Var(beta_hat_j) larger? Select all that apply.
# ANS:
# "A larger error variance sigma^2",
# "X_j more strongly related to the other independent variables (R_j^2 closer to 1)",# "Less variation in X_j (a smaller SST_j)"

# Question 6:
# A regression gives colGPA_hat = 1.29 + 0.0094 ACT + 0.453 hsGPA. What does the 0.453 mean?
# ANS: "One more point of high-school GPA is associated with a rise of 
# 0.453 in predicted college GPA, holding ACT fixed."

# Question 7:
# Which of these regressions violates MLR3 (no perfect collinearity), so that OLS cannot estimate it?
# ANS: "savings on food spending, nonfood spending and total spending, where total spending = food + nonfood for everyone"

# Question 8:
# In score = beta_0 + beta_1 classsize + U, family income is part of the error U. 
# Family income raises test scores and is correlated with class size. Which statement is correct?
# ANS: "MLR4 fails (E[U | classsize] != 0), so class size is endogenous."

# Question 9:
# A researcher regresses house price on the number of bedrooms, leaving out square footage. 
# Bigger houses sell for more, and houses with more bedrooms tend to be bigger. The simple-regression slope on bedrooms is most likely:
# ANS: <- "biased upward"

# Question 10:
# Under MLR1-MLR5, the Gauss-Markov theorem says the OLS estimators are BLUE. What does "Best" mean here?
# ANS: "OLS has the smallest variance among all linear unbiased estimators."

# Question 11:
# In log(wage) = beta_0 + beta_1 educ + beta_2 exper + beta_3 tenure + U, you want se(beta_hat_3), the standard error of the tenure coefficient. Which regression gives R_j^2 in se(beta_hat_j) = sigma_hat / sqrt(SST_j * (1 - R_j^2))?
# ANS: "The regression of tenure on educ and exper: lm(tenure ~ educ + exper)"

# Question 12:
# A random variable X takes the values 2, 8 and 11 with probabilities 0.4, 0.5 and 0.1.
# Find Var(X). Hint: Var(X) = E(X^2) - (E(X))^2.
x <- c(2, 8, 11)
p <- c(0.4, 0.5, 0.1)
e_x <- sum(x * p)
e_x2 <- sum((x^2) * p)
var_x <- e_x2 - (e_x)^2
var_x

# Question 13:
# Find the sample standard deviation of x = (17, 1, 2, 6, 19).
x <- c(17, 1, 2, 6, 19)
sd_x <- sd(x)
sd_x # 8.46

# Question 14:
# A regression of salary (in thousands of dollars) on return on equity, roe, 
# measured in percent (so 15 means 15%), has slope 29.61. 
# If roe were measured as a decimal instead (so 0.15 means 15%), what would the slope be?
slope_percent <- 29.61
# Dividing roe by 100 multiplies the slope by 100
slope_decimal <- slope_percent * 100
slope_decimal

# Question 15:
# A log-level regression gives log(y)_hat = 2.5 + 0.039 x.
# By about what percent does predicted y change when x rises by 1? (Give a percent.)
beta_1 <- 0.039
delta_x <- 1
pct_change_y <- (beta_1 * delta_x) * 100
pct_change_y

# Question 16:
# A log-log regression gives log(y)_hat = 5.5 + 0.25 log(x).
# By about what percent does predicted y change when x rises by 12%? (Give a percent.)
# Hint: in a log-log model the slope is an elasticity.
beta_1 <- 0.25
pct_change_x <- 12
pct_change_y2 <- beta_1 * pct_change_x
pct_change_y2

# Question 17:
# A simple regression on n = 31 observations has sigma_hat = 9.2, 
# and the sample standard deviation of X is S_X = 0.5. Find the standard error se(beta_hat_1). 
# Hint: SST_X = (n - 1) * S_X^2.
n <- 31
sigma_hat <- 9.2
s_x <- 0.5
sst_x <- (n - 1) * (s_x^2)
se_beta_1 <- sigma_hat / sqrt(sst_x)
se_beta_1

# Question 18:
# Under MLR1–MLR5, a regression has sd(beta_hat_1) = 5.48.
# If the sample were approximately 5 times as large, with SST_1 5 times as large 
# and R_1^2 unchanged, what would sd(beta_hat_1) be?
sd_beta_1_old <- 5.48
# Since sd(beta_hat_1) = sigma / sqrt(SST_1 * (1 - R_1^2)), multiplying SST_1 by 5 divides sd(beta_hat_1) by sqrt(5)
sd_beta_1_new <- sd_beta_1_old / sqrt(5)
sd_beta_1_new

# Question 19:
# A multiple regression gives y_hat = 3 + 1.9 x_1 + 2.4 x_2.
# Find the predicted value y_hat at x_1 = 5 and x_2 = 7.
x_1 <- 5
x_2 <- 7
y_hat <- 3 + 1.9 * x_1 + 2.4 * x_2
y_hat

# Question 20:
# A multiple regression gives y_hat = 7 + 2.3 x_1 - 1.8 x_2.
# If x_1 rises by 5 and x_2 rises by 4, by how much does y_hat change?
beta_1 <- 2.3
beta_2 <- -1.8
delta_x1 <- 5
delta_x2 <- 4
delta_y_hat <- beta_1 * delta_x1 + beta_2 * delta_x2
delta_y_hat

# Question 21:
# A regression gives log(y)_hat = 1.5 + 0.048 x_1 - 0.035 x_2.
# If x_1 rises by 3 and x_2 rises by 3, by about what percent does predicted y change? (Give a percent; it can be negative.)
beta_1 <- 0.048
beta_2 <- -0.035
delta_x1 <- 3
delta_x2 <- 3
pct_change_y3 <- (beta_1 * delta_x1 + beta_2 * delta_x2) * 100
pct_change_y3

# Question 22:
# A multiple regression gives y_hat = 7.3 + 1.6 x_1 - 1.7 x_2.
# The sample means of the independent variables are x_bar_1 = 13.8 and x_bar_2 = 5.1.
# What is the sample mean y_bar?
x_bar_1 <- 13.8
x_bar_2 <- 5.1
# Since the OLS regression plane passes through the sample means:
y_bar <- 7.3 + 1.6 * x_bar_1 - 1.7 * x_bar_2
y_bar

# Question 23:
# The simple regression of Y on X_1 gives beta_tilde_1 = 0.58.
# The multiple regression of Y on X_1 and X_2 gives beta_hat_2 = -0.42,
# and the slope from regressing X_2 on X_1 is delta_tilde_1 = -0.63.
# Find the multiple-regression slope beta_hat_1. (round to the hundredths)
# Hint: formula (3.23).
beta_tilde_1 <- 0.58
beta_hat_2 <- -0.42
delta_tilde_1 <- -0.63
# Formula (3.23): beta_tilde_1 = beta_hat_1 + beta_hat_2 * delta_tilde_1
# Solving for beta_hat_1:
beta_hat_1 <- beta_tilde_1 - (beta_hat_2 * delta_tilde_1)
beta_hat_1

# Question 24:
# In the population, wage = beta_0 + beta_1 educ + beta_2 ability + U, where ability is an index score, and beta_2 = 9.24.
# You omit ability and regress wage on educ alone. The slope from regressing ability on educ is delta_tilde_1 = 0.77.
# What is the bias of the simple-regression slope on educ, Bias(beta_tilde_1) = E(beta_tilde_1) - beta_1? 
beta_2 <- 9.24
delta_tilde_1 <- 0.77
# Omitted variable bias formula: Bias(beta_tilde_1) = beta_2 * delta_tilde_1
bias_beta_tilde_1 <- beta_2 * delta_tilde_1
bias_beta_tilde_1

# Question 25:
# A multiple regression with K = 3 independent variables, estimated on n = 58 observations, has SSR = 2,041.
# Find the standard error of the regression, sigma_hat.
# Hint: df = n - K - 1.
n <- 58
k <- 3
ssr <- 2041
df <- n - k - 1
sigma_hat <- sqrt(ssr / df)
sigma_hat

# Question 26:
# A multiple regression has sigma_hat = 23.2. For the independent variable X_j, SST_j = 45,
# and regressing X_j on the other independent variables gives R_j^2 = 0.65.
# Find se(beta_hat_j).
sigma_hat <- 23.2
sst_j <- 45
r_j2 <- 0.65
# Formula: se(beta_hat_j) = sigma_hat / sqrt(SST_j * (1 - R_j^2))
se_beta_j <- sigma_hat / sqrt(sst_j * (1 - r_j2))
se_beta_j

# Question 27:
# Data: hprice1 (price = house price in thousands of dollars; sqrft = size of the house in square feet).
# What is the sample mean house price? 
library(wooldridge)
data(hprice1)
mean_price <- mean(hprice1$price)
mean_price

# Question 28:
# Data: wage1 (wage = average hourly earnings in dollars; female = 1 for women, 0 for men).
# What is the sample mean hourly wage among women (female = 1)?
library(wooldridge)
data(wage1)
mean_wage_women <- mean(wage1$wage[wage1$female == 1])
round(mean_wage_women, 2) # 4.59

# Question 29:
# Data: hprice1 (price = house price in thousands of dollars; sqrft = size of the house in square feet).
# What is the sample standard deviation of sqrft? 
library(wooldridge)
data(hprice1)
sd_sqrft <- sd(hprice1$sqrft)
round(sd_sqrft, 2) # 577.19

# Question 30:
# Data: ceosal1 (salary = CEO's 1990 salary in thousands of dollars; sales = firm sales in millions of dollars).
# Regress log(salary) on log(sales). By about what percent does predicted salary change when sales rise by 3%?
# (Give a percent, using the approximation from class. Use the unrounded coefficients from R)
library(wooldridge)
data(ceosal1)
reg <- lm(log(salary) ~ log(sales), data = ceosal1)
beta_1 <- coef(reg)["log(sales)"]
pct_change_salary <- beta_1 * 3
pct_change_salary

# Question 31:
# Data: gpa1 (colGPA = college GPA; ACT = ACT score; hsGPA = high-school GPA).
# Regress colGPA on ACT and hsGPA. What is the predicted college GPA of a student 
# with an ACT score of 25 and a high-school GPA of 3.6?
# (Use the unrounded coefficients from R)
library(wooldridge)
data(gpa1)
reg <- lm(colGPA ~ ACT + hsGPA, data = gpa1)
pred_colGPA <- predict(reg, newdata = data.frame(ACT = 25, hsGPA = 3.6))
pred_colGPA

# Question 32:
# Data: wage1 (wage = average hourly earnings in dollars; educ = years of education; 
# exper = years of experience; numdep = number of dependents).
# Regress log(wage) on educ, exper and numdep. How many degrees of freedom does this regression have?
library(wooldridge)
data(wage1)
reg <- lm(log(wage) ~ educ + exper + numdep, data = wage1)
df.residual(reg) # 522

# Question 33:
# Data: wage1 (wage = average hourly earnings in dollars; educ = years of education; exper = years of experience; numdep = number of dependents).
# Using the same regression of log(wage) on educ, exper and numdep, 
# what is the predicted hourly wage, in dollars, of a worker with educ = 8, exper = 11 and numdep = 2?
# (Use the unrounded coefficients from R)
# Hint: use the exponential function, and don't round in R.
library(wooldridge)
data(wage1)
reg <- lm(log(wage) ~ educ + exper + numdep, data = wage1)
pred_log_wage <- predict(reg, newdata = data.frame(educ = 8, exper = 11, numdep = 2))
pred_wage <- exp(pred_log_wage)
pred_wage

# Question 34:
# Data: wage1 (wage = average hourly earnings in dollars; educ = years of education; 
# exper = years of experience; numdep = number of dependents).
# Using the same regression of log(wage) on educ, exper and numdep, by about what percent does 
# predicted wage change when education rises by 3 years and experience rises by 3 years, holding numdep fixed?
# (Give a percent, using the approximation from class. Use the unrounded coefficients from R)
library(wooldridge)
data(wage1)
reg <- lm(log(wage) ~ educ + exper + numdep, data = wage1)
beta_educ <- coef(reg)["educ"]
beta_exper <- coef(reg)["exper"]
pct_change_wage <- (beta_educ * 3 + beta_exper * 3) * 100
pct_change_wage

# Question 35:
# Data: wage2 (wage = monthly earnings in dollars; educ = years of education; exper = years of experience; IQ = IQ score).
# The simple regression of wage on educ leaves out IQ. Run the multiple regression lm(wage ~ educ + IQ, data = wage2)
# and the regression of the omitted variable on the included one, lm(IQ ~ educ, data = wage2).
# Compute beta_hat_2 * delta_tilde_1: the IQ coefficient from the multiple regression times the educ slope from the second regression.
library(wooldridge)
data(wage2)
reg_mult <- lm(wage ~ educ + IQ, data = wage2)
reg_aux <- lm(IQ ~ educ, data = wage2)
beta_hat_2 <- coef(reg_mult)["IQ"]
delta_tilde_1 <- coef(reg_aux)["educ"]
bias <- beta_hat_2 * delta_tilde_1
bias

# Question 36:
# Data: wage2 (wage = monthly earnings in dollars; educ = years of education; exper = years of experience; IQ = IQ score).
# Run reg <- lm(wage ~ educ + exper + IQ, data = wage2).
# Compute the standard error of the regression, sigma_hat = sqrt(SSR / (n - K - 1)). (round to the hundredths)
library(wooldridge)
data(wage2)
reg <- lm(wage ~ educ + exper + IQ, data = wage2)
# Method 1: Directly using sigma()
sigma_hat <- sigma(reg)
sigma_hat
# Method 2: Manually using residuals and degrees of freedom
ssr <- sum(resid(reg)^2)
df <- df.residual(reg)
sigma_hat <- sqrt(ssr / df)
sigma_hat

# Question 37:
# Data: wage2 (wage = monthly earnings in dollars; educ = years of education; exper = years of experience; IQ = IQ score).
# For the same regression reg with X_j = educ, find R_j^2, the R^2 that enters 
# se(beta_hat_j) = sigma_hat / sqrt(SST_j * (1 - R_j^2)).
library(wooldridge)
data(wage2)
# Regress X_j (educ) on the other independent variables (exper and IQ)
reg_aux <- lm(educ ~ exper + IQ, data = wage2)
r_j2 <- summary(reg_aux)$r.squared
r_j2

#=============================================
## Percent change vs percentage-point change
old <- 4.2
new <- 5.1
100 * (new - old) / old                 # percent change  (21.43)
new - old                               # percentage-point change  (0.9)


colGPA = b0 + b1 * hsGPA + u

wage = b0 + b1educ + u
changeinwage = b1 * change in educ

SST = SSE + SSR
R^2 = SSE / SST
R^2 = 1 - SSR/SST

# find SSR = sum(Yi - Yhati)^2
yhat = 4 + (3/10) * x
(5,4) (2,12) (8,9)
x = c(5,2,8)
y = c(4,12,9)
residuals = y - yhat
residuals^2
ssr = sum(residuals^2)
ssr = 63.77

# A sample of n = 31 observations has sample variance S2y = 9. Find (a) SST and (b) R2 if SSR = 189.

samplevar = SST/(n-1)
samplevar = 16
n = 55
16 = SST / (55-1)
16 = SST / (54)
16*54

# regression has explained sum of squares SSE = 120 and R2 = 0.4. Find the sum of squared residuals, SSR. 

r2 = SSE/SST
SST = SSE + SSR
0.14 = 94/x
94/0.14
671.4286 = 94 + x
671.4286 - 94

Fitted value = b0hat + b1hat * Xi = Yihat
Residual = Uihat = Yi - Yihat
# Yi > Yihat = under-prediction
# Yi < Yihat = over-prediction

wagehat = b0hat + b1hat * educ

deltawagehat = b1hat * deltaeduc

# correlation between x and y
sd(y) = sqrt(sample var(y))
r = cov(x,y) / (sd(x) * sd(y))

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

# E[X] = 5 and E[X2] = 61. Find the standard deviation of 3X − 7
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
x = c(3,5,6,8)
y = c(12,3,8,12)
p = c(0.2,0.3,0.4,0.1)
ex = sum(x*p)
ey = sum(y*p)
exy = sum(x*y*p)
covxy = exy - (ex * ey)
varx = sum((x^2) * p) - (ex^2)
vary = sum((y^2) * p) - (ey^2)
sdx = sqrt(varx)
sdy = sqrt(vary)
corxy = covxy / (sdx * sdy)
corxy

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

# (a) An OLS regression on six observations has residuals 1.4, −0.6, −2.3, 0.9, 1.1, and one more. Find the sixth. (b) For the C1 sample, compute sumi xi ˆui
residuals = c(2.1,0.4,1.1,2.1,0.3)
-sum(residuals)
missing res = -sum(residuals)

# view a list of random variables in a data set
ls()

# count number of variables in a data set
ncol()

# count the number of observations in a data set
nrow()


# OLS residual of a worker in row 12
reg = lm(wage ~ tenure, data = wage1)
reg$residuals[12]

## ================= 10. REAL DATA (wooldridge) =================
data("wage1")
nrow(wage1)                             # sample size
mean(wage1$wage)                        # a column with $
reg1 <- lm(wage ~ tenure, data = wage1) # y ~ x, data = the dataset
reg1$coefficients
reg1$residuals[2]                       # residual of the worker in row 2
mean(wage1$wage[wage1$educ == 12])      # average wage among workers with educ = 12

## ================= 11. UNITS OF MEASUREMENT =================
data("ceosal1")
reg2 <- lm(salary ~ roe, data = ceosal1)               # salary in $1000s
reg2$coefficients                                      # before: 963.19 and 18.50
ceosal1$salarydol <- 1000 * ceosal1$salary             # y times c:  b0 and b1 times c
lm(salarydol ~ roe, data = ceosal1)$coefficients
ceosal1$roedec <- ceosal1$roe / 100                    # x times c:  b1 divided by c, b0 same
lm(salary ~ roedec, data = ceosal1)$coefficients
## R^2 does not change when units change

install.packages("wooldridge")
library(wooldridge)
data("ceosal1")
View(ceosal1)  # seeing # of CEO's, scroll down to last row and see row number
mean(ceosal1$roe)
cor(ceosal1$salary, ceosal1$roe)
lm(wage ~ tenure, data = wage1)
predict(lm(wage ~ tenure, data = wage1, tenure = 2))
coef(lm(wage ~ tenure, data = wage1))["tenure"]*(2-15)        
summary(lm(wage ~ tenure, data = wage1))$r.squared*100       
residuals(lm(wage ~ tenure, data = wage1))[2]
# percent predicted salary changes when sales rise by 2%
reg = lm(log(salary) ~ log(sales), data = ceosal1)
b = coef(reg)["log(sales)"]
b*2


data("bwght")
lm(bwght ~ faminc, data = bwght)
sum((fitted(lm(bwght ~ faminc, data = bwght)) - mean(bwght$bwght))^2)
coef(lm(bwght ~ faminc, data = bwght))["faminc"]*15   

# ceosal1 (salary = CEO salary in thousands of dollars, roe = return on equity). Regress salary on roe. Find (a) the explained sum of squares SSE and (b) the percentage of the variation in salary explained by roe.
data("ceosal1")
reg2 = lm(salary ~ roe, data = ceosal1)
ssr = sum(reg2$residuals^2)
sst = sum((ceosal1$salary - mean(ceosal1$salary))^2)
sse = sst - ssr
r2 = summary(reg2)$r.squared
r2 * 100

# In a regression of y on x, OLS slope is b1hat = 1.12. every value of y is then multiplied by 1000. What is the new OLS slope?
b1 = 1.13
b1 * 1000

# In a regression of y on x, OLS slope is b1hat = 0.71. every value of x is then divided by 100. What is the new OLS slope? 
b1 * (1/c) 
c = 1/100
b1 = 0.71 * 100

# in a regression of y on x, every value of x is multiplied by 10. 
# The slope is divided by 10
# the intercept does not change
# r2 does not change

# school lunches and math scores
library(wooldridge)
data("meap93")
reg = lm(math10 ~ lnchprg, data = meap93)
reg
lm(math10 ~ lnchprg, data = meap93)$coefficients   # 32.14 and -0.319 (negative!)
## The negative slope does NOT mean free lunch lowers scores -- poverty drives both.

library(wooldridge)
data("ceosal1")
reg = lm(salary ~ sales, data = ceosal1)
coef(reg)[2] * 1000 # If salary is measured in thousands, what is the OLS slope

logyhat = 2.1 + 0.07x
#log-level 
%changeiny = 100 * b1 * delta x
# By what percent does y change when x rises by 1?
100 * 0.07 * 1

logyhat = 3.5 + 1.33logx 
# By what percent does y change when x rises by 20%?
# log-log
%change in y = b1hat * %change in x
1.33 * 20

yhat = 189 + 15.8logx 
# By how many units does y change when x rises by 8%?
# level-log
change in y = (b1hat / 100) * % change in x
(15.8/100) * 8

logrenthat = 2.1 + 0.45log(income)
# What does the 0.45 mean? 
A 1% rise in income is associated with about a 0.45% rise in rent

data("wage1")
lm(log(wage) ~ exper, data = wage1)
%change in wage = 100 * b1 * change in exper
100 * 0.004362 * 10

plot(wage1$educ, wage1$wage)

# A log-level regression of log(wage) on tenure, with tenure measured in months, gives a slope of 0.0049. By what percent does wage rise with one more year of tenure?
# Hint, one year is 12 months so change in x = 12.
(0.0049 * 12) *100

log(1000 * y) = log(1000) + log(y), and log(1000) = 6.91

level-level: y = b0 + b1x + u
level-log: y = b0 + b1log(x) + u
log-log: log(y) = b0 + b1log(x) + u
log-level: log(y) = b0 + b1x + u
log-level slope: %deltay = 100 * b1 * deltax

By how many thousand dollars does predicted salary change when sales rise by 10?
Hint: level-log: changeiny = (b1hat / 100) * %changeinx
lm(salary ~ log(sales), data = ceosal1)
(262.9/100) * 10

# what is sigmahat, the standard error of regression?
data("wage1")
reg = lm(wage ~ educ, data = wage1)
sqrt(sum(reg$residuals^2) / (nrow(wage1)-2))
summary(reg)$sigma

# What is SSTx for educ, the total sum of squares of the explanatory variable?
library(wooldridge)
data("wage1")
ssteduc = sum((wage1$educ - mean(wage1$educ))^2)
ssteduc

#==========WHAT WILL BE ON QUIZ 9!!!!!!==========

# In a regression of y on x, OLS slope is b1hat = 0.71. every value of x is then divided by 100. What is the new OLS slope? 
b1 * (1/c) 
c = 1/100
b1 = 0.71 * 100


# a log-level regression gives logyhat = 2.1 + 0.07x. by what percent does y change when x rises by 1?
logyhat = 2.1 + 0.07x
#log-level 
%changeiny = 100 * b1 * delta x
# By what percent does y change when x rises by 1?
100 * 0.07 * 1


# a log-level regression gives yhat = 189 + 15.8log(x). by about how many units does y change when x rises by 8%?
yhat = 189 + 15.8logx 
# By how many units does y change when x rises by 8%?
# level-log
change in y = (b1hat / 100) * % change in x
(15.8/100) * 8

# In a sample of workers, every worker has exactly 12 years of education. You regress wage on education. What goes wrong?
SLR3 fails; the X values are all the same, so the OLS slope cannot be computed

# Under SLR1-SLR5 the error variance is sigma^2 = 80 and SSTx = 17. Find Var(b1hat)
Theorem 2.2: Var(b1hat) = sigma^2 / SSTx
80/17

# Under SLR1-SLR5, error standard deviation is sigma = 11. A sample has n = 5 observations, and the sample variance of X is S2x = 4. Find sd(b1hat)
SSTx = (n-1)S2x, then sd(b1hat) = sigma / sqrt(SSTx)
11/ (sqrt((5-1)*4))


# A log-log regression of CEO salary on firm sales gives log(salary)hat = b0hat + b1hat * log(sales), with salary in thousands of dollars. 
# Salary is then measured in dollars instead. what happens?
b1hat does not change; only b0hat changes


# a log-log regression gives log(y)hat = 4.1 + 0.35log(x). 
# by about what percent does y change when x falls by 12%? 
# hint: log-log %changeiny = b1hat * %changeinx, and a fall means %changeinx is negative
%changeiny = 0.35 * (-12%)
0.35 * (-12)
  %changeiny = -4.2%
  
  
# Data: ceosal1(salry = a CEO's 1990 salary in thousands of dollars: roe = the firm's return on equity...
# run the log-level regression lm(log(salary) ~ roe, data = ceosal1)  
library(wooldridge)
data("ceosal1")
lm(log(salary) ~ roe, data = ceosal1)  
100 * (0.01386 * 5)  


# In wage = b0 + b1educ + u, which of the following is the most likely to contribute omitted-variable bias to the OLS slope on educ?
The worker's ability, which raises wages and tends to be higher for people with more education'


# Holding everything else fixed, which change makes Var(b1hat) smaller?
More spread-out values of X (a larger SSTx)


# Under SLR1-SLR5, the error standard deviation is sigma = 2. A sample has the five X values x = (1,2,5,6,8). Find sd(b1hat)
# Hint: first SSTx = sumi(xi - xbar)^2
x = c(1, 2, 5, 6, 8)
sigma = 2
sstx = sum((x - mean(x))^2)
sdb1 = sigma / sqrt(sstx)
round(sdb1, 2)


# A simple regression on n = 13 observations has SSR = 740. Find the estimate of the error variance, sigma^2hat. 
# Hint: sigma^2hat = SSR / (n-2): divide by n-2, not n or n-1
n = 13
ssr = 740
errorvar = ssr / (n-2)
errorvar


# A simple regression on n = 10 observations has SSR = 462, and SSTx = 12. Find the standard error se(b1hat)
# Hint: first sigmahat = sqrt(ssr/(n-2)), then se(b1hat) = sigmahat / sqrt(SSTx)
ssr = 462
n = 10
sstx = 12
sigmahat = sqrt(ssr/ (n-2))
seb1 = sigmahat / sqrt(sstx)
seb1

# Calculate se(b1)
reg = lm(wage ~ educ, data = wage1)
ssr = sum(reg$residuals^2)
n = nrow(wage1)
sstx = (n-1) * var(wage1$educ)
sigma = sqrt(ssr / (n-2))
seb1 = sigma / sqrt(sstx)

seb1 = summary(reg)$coefficients[2,2] # Row, column



# Can't find wooldridge data?
install.packages("wooldridge")
library(wooldridge)
data("ceosal1")

## ---- Example 3.2 (wage1): log(wage) on educ, exper, tenure ----
## regress, then save the coefficients
reg = lm(log(wage) ~ educ + exper + tenure, data = wage1)
b0 = reg$coefficients[1]
b1 = reg$coefficients[2]
b2 = reg$coefficients[4]
b3 = reg$coefficients[4]
## predict wage at educ = 16, exper = 4, tenure = 2 (remember exp())
exp(log(wage)) = b0hat + b1hat * educ + b2hat * exper + b3hat * tenure
#this becomes....
wagehat = exp(b0 + b1 * 16 + b2 * 4 + b3 *2)
wagehat
# change educ by +1 yr
100 * b1 * 1
# change exper, tenure by +1 yr
100 * (b2 * 1 + b3 * 1)

#======== Quiz 10 =========

# A regression gives test score = 12 + 8log(income). What does the 8 mean?
A 1% rise in income is associated with a rise of about 0.08 points in the predicted test score.

# A log-level regression gives log(y)hat = 0.9 + 0.07x
# By about what percent does y change when x falls by 3?
# log-level: %changeiny = 100 * b1hat * changeinx and a fall means change in x is negative
7 * (-3)

# Data: bwght. a baby's birth weight in ounrces; faminc = family's income in throusands. Run the log-log regression
reg = lm(log(bwght) ~ log(faminc), data = bwght)
lm(log(bwght) ~ log(faminc), data = bwght)
0.02061*20*100

# Suppose you could draw 1,000 different random samples from the same population and compute 
# b1hat in each one. If OLS is unbiased (SLR1–SLR4 hold), which statement is correct?
The average of the 1000 estimates is close to b1

# Why do we prefer an unbiased estimator with a smaller variance Var(b1hat)
Its estimates land closer to b1 from sample to sample, so any one estimate is more reliable

# Under SLR1–SLR5, Var(b1hat) = sigma^2 / sstx. Holding everything else fixed, which changes would make Var(b1hat) larger? Select all that apply.
X values bunched more tightly together (a smaller sstx)
a larger error variance sigma^2
a smaller sample (fewer observations with x spread the same way, so a smaller sstx)

# A simple regression on n = 9 observations has sigma^2 = 7.7 and the sample sd of x is sx = 2.5. Find the standard error se(b1hat). 
# Hint: sstx = (n-1) sx2 , then se(b1hat) - sigma / sqrt(sstx)
n = 9
sigmahat = 7.7
sx = 2.5
sstx = (n-1) * sx^2
seb1 = sigmahat / sqrt(sstx)
seb1

# A simple regression uses the five x values x = (2,7,8,11,12) and has ssr = 67. Find the standard errror se(b1hat). 
# Hint: with n=5, sigmahat = sqrt(ssr/ (n-2)), then sstx = sum(xi - xbar)^2 and se(b1hat) = sigmahat / sqrt(sstx)
x = c(2,7,8,11,12)
ssr = 67
n = 5
sigmahat = sqrt(ssr /(n-2))
sstx = sum((x - mean(x))^2)
seb1 = sigmahat / sqrt(sstx)
seb1

# Under SLR1-SLR5, a regression has sd(b1hat) = 1.98. If the sample were 2 times as large, with the x values spread out in the same way (so sstx is also 2 times as large)
# SAME FOR UNDER MLR1-MLR5
# what would sd(b1hat) be? 
# Hint: sd(b1hat) = sigma / sqrt(sstx). Multiplying sstx by k divides the sd by sqrt(k), not by k. 
sd = 1.98
k = 2
sdnew = sd / sqrt(k)
sdnew

# B1
# A
sd = 0.84
k = 9
sdnew = sd / sqrt(k)
sdnew
# B 
9
(sd / .28)^2

sd = 0.84
k = 4
sdnew = sd / sqrt(k)
sdnew

(sd / 0.28)^2

# Data: ceosal1 = a ceo's 1990 salary...compute the standard error se(b1hat) by hand from sigmahat and sstx 
reg = lm(salary ~ roe, data = ceosal1)
ssr = sum(reg$residuals^2)
n = nrow(wage1)
sstx = (n-1) * var(wage1$educ)
sigma = sqrt(ssr / (n-2))
seb1 = sigma / sqrt(sstx)
seb1
13.54

# In wagehat = b0hat + b1hat * educ + b2hat * exper, what does b1hat measure?
The predicted change in wage from one more year of education, holding experience fixed

# A multiple regression gives yhat = 10 + 3.7x1 + 1.5x2. 
# Find the predicted value yhat at x1 = 13 and x2 = 9.
# Hint: plug both values in, exactly as in simple regression: 
yhat = b0hat + b1hatx1 + b2hatx2
b0 = 10
b1 = 3.7
b2 = 1.5
x1 = 13
x2 = 9
yhat = b0 + b1 * x1 + b2 * x2
yhat

# A multiple regression gives yhat = 1 + 3.1x1 - 2.3x2. 
# If x1 rises by 5 and x2 rises by 3, by how much does yhat change?
# Hint: changeinyhat = b1hat * changeinx1 + b2hat * changeinx2. here b2hat is negative and interceopt does not matter
b1 = 3.1
b2 = -2.3
deltax1 = 5
deltax2 = 3
deltayhat = b1 * deltax1 + b2 * deltax2
deltayhat

# Data: wage1 = average....What is the predicted hourly wage of a worker with 14 years of education, 10 years of experience and 5 years of tenure?
# Hint: save the coefficients with b = reg$coefficients, then do something like b[1] + b[2]*14 + b[3]*1- + b[4]*5
reg = lm(wage ~ educ + exper + tenure, data = wage1)
b = reg$coefficients
predictedwage = b[1] + b[2]*14 + b[3]*10 + b[4]*5
predictedwage

# Data: wage1 (wage = average hourly earnings in dollars; educ = years of education; exper = years of experience; tenure = years with the current employer). 
# Using the same regression of wage on educ, exper and tenure, by how much does the predicted hourly wage change when tenure rises by 3 years, holding education and experience fixed? (round to the hundredths)
# Hint: changeinwagehat = b3hat * changeintenure when educ and exper do not change.
reg = lm(wage ~ educ + exper + tenure, data = wage1)
b3 = coef(reg)["tenure"]
deltatenure = 3
deltawage = b3 * deltatenure
deltawage

# Data: ceosal1. By about what percent does predicted salary change when roe rises by 10 points, holding sales fixed?
# Hint: the roe term is log-level, so %changesalary = 100 * bhatroe * changeinroe, holding sales fixed
reg = lm(log(salary) ~ log(sales) + roe, data = ceosal1)
broe = coef(reg)["roe"]
deltaroe = 10
percentchange = 100 * broe * deltaroe
percentchange
17.87

# Data: ceosal1....Using the same regression of log(salary) on log(sales) and roe, what is the predicted salary, in thousands of dollars, of a CEO whose firm has sales of 5000 and a roe of 15? 
# Hint: first predict log(salary) by plugging in log(5000) and roe = 15, then undo the log with exp()
lm(log(salary) ~ log(sales) + roe, data = ceosal1)
b0 = 4.36217
b1 = 0.27509
b2 = 0.01787
sales = 5000
roe = 15
logsales = log(sales)
logsalary = b0 + b1 * logsales + b2 * roe
exp(logsalary)

# Formula (3.23) links the simple and multiple regression slopes: b1~ = b1hat + b2hat ~something1. the multiple regression of y on x1 and x2 gives b1hat = 1.47 and b2hat - 1.36 and the slope from regressing x2 on x1 is ~something1 = 0.93
# Find the simple-regression slope b1~ from regressing y on x1 alone.
# Hint: plug into b1~ = b1hat + b2hat * ~something1. 
b1hat = 1.47
b2hat = 1.36
d1bar = 0.93
beta1tilde = b1hat - b2hat * d1bar
beta1tilde

# In the population Y = b0 + b1*x1 + b2*x2 + u with b2 = -1.13. You omit x2 and regress y on x1 alone, and the slope from regressing x2 on x1 is delta1~ = 0.51. 
# What is the bias of the simple-regression slope, bias(b1~) = E[b1~] - b1?
b2 = 1.13
delta1 = 0.51
bias = b2 * d1
bias

# An omitted variable x2 lowers y (b2 < 0), and x2 is positively correlated with x1. the simple-regression slope on x1 is:
biased downward

# data: wage 1....compute b2hat * delta1~ , the exper coefficient from the first regression times the educ slope from the second
# Hint: by (3.23) this equals the ismple-regression educ slope(from lm(wage~educ, data = wage1)) minus the multiple-regression educ slope. 
reg = lm(wage ~ educ + exper, data = wage1)
b2hat = coef(reg)["exper"]
reg2 = lm(exper ~ educ, data = wage1)
delta1hat = coef(reg2)
b2hat * d1hat

## ---- Example 3.1 (gpa1) ----
## SLR: colGPA on ACT (save the ACT slope)
regslr = lm(colGPA ~ ACT, data = gpa1)
b0slr = regslr$coefficients[1]
b1slr = regslr$coefficients[2]
## MLR: add hsGPA; change in colGPA-hat from +10 ACT, hsGPA fixed
regmlr = lm(colGPA ~ ACT + hsGPA, data = gpa1)
b0mlr = regmlr$coefficients[1]
b1mlr = regmlr$coefficients[2]
b2mlr = regmlr$coefficients[3]
# changing ACT scores by +10 points changes colGPA by: 
0.009426 * 10
# what is the predicted college GPA of a student with an ACT score of 15 and a high-school GPA of 3.2?
reg = lm(colGPA ~ ACT + hsGPA, data = gpa1)
predict(reg, newdata = data.frame(ACT = 15, hsGPA = 3.2))

## the regression plane (first time only, in the Console: install.packages(c("car", "rgl")); Mac: rgl also needs XQuartz)
install.packages(c("car", "rgl"))
library(car)
scatter3d(colGPA ~ ACT + hsGPA, data = gpa1, fit = "linear")   # drag to rotate: flat in ACT, steep in hsGPA

## ---- Omitted-variable bias (Example 3.3, gpa1) ----
## delta1: regress hsGPA (omitted) on ACT (included)
regdelta = lm(hsGPA ~ ACT, data = gpa1)
d1 = regdelta$coefficients[2]
d1

b1tilde = b1hat + b2tilde * d1tilde

bias(b1tilde) = b2 * d1tilde

data("wage1")
# Example 3.6 - SLR
reg = lm(log(wage) ~ educ, data = wage1)
summary(reg)
b0slr = regslr$coefficients[1]
b1slr = regslr$coefficients[2]
b0slr
b1slr

##======== Quiz 10 ============

# A regression gives logyhat = 1.8 + 0.026x1 - 0.013x2. 
# If x1 rises by 4 and x2 rises by 4, by about what percent does predicted y change?
# Hint: log-level MLR: %deltay = 100 * (b1hatdeltax1 + b2hatdeltax2). Here b2hat is negative
b1 = 0.026
b2 = -0.013
dx1 = 4
dx2 = 4
percentchange = 100 * (b1 * dx1 + b2 * dx2)
percentchange

# data: wage 1. by about what percent does predicted wage change when experience rises by 2 years and tenure rises by 1 year, holding education fixed?
install.packages("wooldridge")
library(wooldridge)
data("wage1")
reg = lm(log(wage) ~ educ + exper + tenure, data = wage1)
b1 = reg$coefficients[1]
b2 = reg$coefficients[2]
b3 = reg$coefficients[3]
b4 = reg$coefficients[4]
percentchange = 100 * (b3 * 2 + b4 * 1)
percentchange
= 3.03

reg = lm(log(wage) ~ educ + exper + tenure, data = wage1)
logwagehat = b1 + b2*12 + b3*10 + b4*3
logwagehat
exp(logwagehat)
= 4.46

# After an OLS multiple regression of Y on X1,...,Xk with an intercept and residuals uihat = yi - yihat
# which statements are always true? 
the sample covariance is between each xj and the residuals is 0
the sample average of the residuals is 0
the regression passes through the point of sample means: yhat = b0hat + b1hatx1har +..._ bkhatxbark

data("gpa1")
reg = lm(colGPA ~ ACT + hsGPA, data = gpa1)
b1 = reg$coefficients[1]
b2 = reg$coefficients[2]
b3 = reg$coefficients[3]
pred = b1 + b2*mean(gpa1$ACT) + b3*mean(gpa1$hsGPA)
pred
mean(gpa1$colGPA)
= 3.06

# A multiple regression gives yhat = 8.3 + 0.5x1 - 1.1x2. 
# The sample means of the independent variables are x1bar = 4.6 and x2bar = 6.3. What is the sample mean ybar?
# Hint: the OLS regression passes through the point of means: ybar = b0hat + b1hatxbar1 + b2hatxbar2. b2hat is negative
b0 = 8.3
b1 = 0.5  
b2 = -1.1
x1bar = 4.6
x2bar = 6.3
ybar = b0 + b1 * x1bar + b2 * x2bar
ybar

# Which of these regressions violate MLR3 (no perfect collinearity) so that OLS cannot estimate them?
wage on income in dollars and income in thousands of dollars
voteA on expendA, expendB and totexpend, where totexpend = expendA + expendB
A regression with 5 independent variables estimated on 4 observations 

# Under MLR1-5 what makes var larger?
larger error variance sigmahat
xj related to other variables
less variation in xj

# Data: vote1 (voteA = percent of the vote won by candidate A; expendA and expendB = campaign spending by candidates A and B, in thousands of dollars). Create total spending with vote1$totexpend <- vote1$expendA + vote1$expendB, then run lm(voteA ~ expendA + expendB + totexpend, data = vote1). What does R report for the coefficient on totexpend?
# Hint: run it and look at the output. Can you change totexpend while holding expendA and expendB fixed?
NA: R drops totexpend because it is an exact linear function of expendA and expendB

# Which situation makes MLR4, E[U | X1,...,Xk] = 0 fail(so that the X variables are endogenous)?
# Hint: MLR4 can fail because of omitted variables or the wrong functional form
A variable that affects Y and is correlated with X1 is left out of the regression

# Unbiasedness only needs MLR1-MLR4. Why not simply add every variable we can find to the regression?
Adding variables can increase the variance of the OLS estimates and can even violate MLR3..

# Formula (3.23): b1tilde = b1hat + b2hatd1tilde*d1tilde. 
# the simple regression of y on x1 gives b1tilde = -1.27. 
# the multiple regression of y on x1 and x2 gives b2hat = 0.55 and the slope from regressing x2 on x1 is d1tilde = -0.66.
# find the multiple-regression slope b1hat
# hint: solve (3.23) for b1hat: b1hat = b1tilde - b2hat * d1tilde. Watch the signs
b1tilde = -1.27
b2hat = 0.55
d1tilde = -0.66
b1hat = b1tilde - b2hat * d1tilde
b1hat

# data: bwght. what is the slope on cigs (the predicted change in birth weight, in ounces, from one more cigarette per day?)
data("bwght")
reg = lm(bwght ~ cigs, data = bwght)
reg$coefficients["cigs"]
= -0.51

# data: bwght. what is the slope on cigs, holding faminc fixed? 
# hint: read the cigs coefficient off reg4coefficients. compare with answer to previous problem. 
reg = lm(bwght ~ cigs + faminc, data = bwght)
reg$coefficients["cigs"]

# data: bwght. Compute b2hat * d1tilde, the faminc coefficient from the multiple regression times this slope.
regmulti = lm(bwght ~ cigs + faminc, data = bwght)
aux = lm(faminc ~ cigs, data = bwght)
b2hat = regmulti$coefficients["faminc"]
d1tilde = aux$coefficients["cigs"]
b2hat * d1tilde
= -0.05

# in the birth-weight regressions, the simple-regression cigs slope is about -0.51 and the multiple-regression slope (holding faminc fixed) is about -0.46. Which reading is correct?
# Hint: b2hat > 0 (income raises birth weight) and d1tilde < 0 (mothers who smoke have lower family incomes)
about -0.46 per cigarette is the estimated effect of smoking holding income fixed; the other -0.05 is incomes effect riding along, because heavier smokers tend to have lower incomes 

# an omitted variable X2 lowers Y (b2 < 0) and X2 is negatively correlated with the included X1. The simple-regression slope on X1 is: 
biased upward

# A researcher regresses crop yield on fertilizer use across farms, leaving out land quality. Better land raises yield, and farmers tend to use more fertilizer on better land. The simple-regression fertilizer slope most likely:
# Hint: two legs: the sign of land quality's effect on yield (b2) and the sign of its correlation with fertilizer (d1tilde)
overstates the effect of fertilizer (upward bias) 

# A school regresses exam scores on hours of tutoring, leaving out prior ability. Higher ability raises exam scores, but the students who sign up for the most tutoring tend to be the ones with lower prior ability. The simple-regression tutoring slope most likely:
# Hint: find the sign of each leg: the effect of ability on scores (b2) and cor(tutoring, ability)
understates the effect of tutoring (downward bias) 

# you regress Y on X1 alone, leaving out X2. When does this cause no ommited-variable bias in the slope on X1? Select all that apply. 
# bias(b1tilde) = b2 * d1tilde is zero either leg is zero
x2 has no ceteris-paribus effect on Y (b2 = 0)
X2 is uncorrelated with X1 in the sample (d1tilde = 0) 

## ---- A standard error by hand: se(educ) in wage ~ educ + exper ----
## regress wage on educ and exper; find educ's "Std. Error" in summary()
reg = lm((wage) ~ educ + exper, data = wage1)
reg$coefficients
summary(reg)

## df = n - K - 1   (n from nrow(); K = 2)
n = nrow(wage1)
k = 2
df = n - k - 1

## sigma-hat = sqrt(SSR / df)
ssr = sum(reg$residuals^2)
sigmahat = sqrt(ssr / df)

## SST_j for educ
sstj = (n-1) * var(wage1$educ)
sstj

## R_j^2: regress educ on the other x, then take the R-squared
r2j = summary(aux)$r.squared
r2j

## se(educ) = sigma-hat / sqrt(SST_j * (1 - R_j^2)); does it match summary()?
sigmahat / sqrt(sstj * (1 - rj2))



#============== Problem Set 12 =================
# In the formula se(bjhat)) = sigmahat / sqrt(sstj * (1 - rj&2))) what is Xj?
The independent variable whose coefficient bjhat we want the standard error of

# In wage = b0 + b1educ + b2exper + b3tenure + u you want se(b2hat) the standard error of the exper coefficient
# Which regression gives rj2?
# Hint: rj2 measures how well the other independent variables explain xj. y is not involved
The regression of exper on educ and tenure: lm(exper ~ educ + tenure)

# The standard error of the regression is sigmahat = sqrt(ssr / (n - K - 1))
# What does sigmahat estimate? 
# Hint: it builds from the residuals, which stand in for the errors
sigma, the standard deviation of the error u

# A multiple regression with K = 2 independent variables, estimated on n = 42 observations, has ssr = 2857. 
# Find the standard error of the regression, sigmahat
# Hint: df = n - K - 1, then sigmahat = sqrt(ssr/df)
k = 2
n = 42
ssr = 2857
df = n - k - 1
sigmahat = sqrt(ssr / df)
sigmahat

# in a sample of n = 100 observations, the independent variable Xj has sample standard deviation Sxj = 1.9. Find sstj
# hint: sstj = sumi(xij - xbarj)^2 = (n-1)sxj^2. square the standard deviation
n = 100
sxj = 1.9
(n-1) * (1.9^2)

# a multiple regression has sigmahat = 9.4. for the independent variable Xj, sstj = 65, and regressing Xj on the other independent ariables gives rj^2 = 0.37. find se(bjhat). 
# hint se(bjhat) = sigmahat / sqrt(sstj * (1-rj^2))
sigmahat = 9.4
sstj = 65
rj2 = 0.37
sigmahat / sqrt(sstj * (1-rj2))

# holding sigmahat and sstj fixed, what happens to se(bjhat) as rj2 gets close to 1 ( that is, as Xj becomes nearly a linear function of the other independent variables)?
# hint: look at 1 - rj2 in the denominator
it grows without bound (multicollinearity)

# Data: ceosal1 = a ceo's 1990 salary...compute the standard error se(b1hat) by hand from sigmahat and sstx 
reg = lm(salary ~ roe, data = ceosal1)
ssr = sum(reg$residuals^2)
n = nrow(wage1)
sstx = (n-1) * var(wage1$educ)
sigma = sqrt(ssr / (n-2))
seb1 = sigma / sqrt(sstx)
seb1
13.54
data(wage1)

# how many degrees of freedom does this regression have, df = n - K - 1?
reg = lm(wage ~ educ + exper + numdep, data = wage1)
n = nrow(wage1)
k = 3
df = n - k - 1
df

# what is the predicted hourly wage in dollars of a worker with educ = 3, exper = 10 and numdep = 4?
predict(reg, newdata = data.frame(educ = 3, exper = 10, numdep = 4))
data: hprice1 
data(hprice1)
# how many degrees of freedom does the regression have, df = n - K - 1?
# hint: the number of observations is nrow(hprice1) count K, the independent varaibles (not the intercept)
reg = lm(price ~ sqrft + bdrms + lotsize, data = hprice1)
n = nrow(hprice1)
k = 3
df = n - k - 1
df
# what is the sample mean house price?
reg = lm(price ~ sqrft + bdrms + lotsize, data = hprice1)
mean(hprice1$price)
# what is the sample mean hourly wage among women (female = 1)
mean(wage1$wage[wage1$female == 1])
# what is the sample standard deviation of sqrft? 
sd(hprice1$sqrft)
# compute the standard error of the regression, sigmahat = sqrt(ssr / df)
ssr = sum(reg$residuals^2)
sigmahat = sqrt(ssr / df)

library("wooldridge")
data(gpa1)
reg = lm(colGPA ~ hsGPA + ACT, data = gpa1)
ssr = sum(reg$residuals^2)
n = nrow(gpa1)
k = 3
df = n - k - 1
sigmahat = sqrt(ssr / df)
sigmahat
rj2 = summary(lm(colGPA ~ hsGPA + ACT, data = gpa1))$r.squared
rj2

sebjhat = sigmahat / sqrt(sstj * (1 - rj2))
# compute sstj for Xj = bdrms, the total variation of bdrms around its mean
sstj = sum((hprice1$bdrms - mean(hprice1$bdrms))^2)
sstj
# compute rj2 for xj = bdrms: the R2 from regressing bdrms on the other independent variables
rj2 = summary(lm(bdrms ~ sqrft + lotsize, data = hprice1))$r.squared
rj2
# compute se(bjhat) = sigmahat / sqrt(sstj * (1-rj2))
sebjhat = sigmahat / sqrt(sstj * (1 - rj2))
sebjhat
# what is the standard error of the bdrms coefficient?
summary(reg)$coefficients
summary(reg)$coefficients[3,2]
summary(reg)
# some datasets have missing values(NA) lm() silently drops every row with an NA in any variable of the regression. suppose y (or another independent variable) has missing values but Xj does not, and you compute sstj by hand from all rows of xj. what happens?
# hint: which rows does the regression use, and which rows does your sstj use?
your hand computed standard error can differ from summary(reg) because sstj uses rows the regression dropped. compute every piece on the same rows the regression used

## ---- Refresher: estimate, se and t value from the table ----
## summary(reg)$coefficients: one row per coefficient (row 1 = intercept), one column per statistic.
data("wage1")
reg <- lm(log(wage) ~ educ + exper + tenure, data = wage1)
s <- summary(reg)$coefficients
s
b_exper <- s[3,1]      # estimate for exper   (hint: s[row, column]; which row is exper?)
se_exper <- s[3,2]     # its standard error   (hint: same row, the "Std. Error" column)
t_hand <- b_exper / se_exper       # t value by hand      (hint: estimate / se)
t_table <- s[3,3]      # t value from s       (hint: the "t value" column)

## ============ Problem Set 13 ===============

# Under MLR1–MLR6,(bjhat - bj) has a N(0,1) distribution, but (bjhat - bj) / se(bjhat) has a t. distribtuion. Why?
# Hint: sd(bjhat) uses sigma; se(bjhat) uses sigmahat. Which of the two changes from sample to sample?
The standard error replaces the unknown sigma with the estimate sigmahat, which varies from sample to sample

# In the day 22 simulation, we reran the experiment with larger and larger samples. What happened as n grew? 
# Hint: b1hat is unbiased and its standard deviation shrinks as n grows. the t-statistic divides by the standard error. 
The histogram of b1hat concentrated around the true b1, while the histogram of t kept its width and looked more and more like N(0,1)

# A multiple regression with K = 2 independent variables is estimated on n = 137 observations.
# How many degrees of freedom does the t-statistic for bjhat have?
# Hint: df = n - k - 1: subtract one for each slope and one for the intercept. 
k = 2
n = 137
df = n - k - 1
df

# An estimate is bjhat = 2.35 with se(bjhat) = 0.71. 
# Find the t-statistic for H0: bj = 0. 
# Hint: t = bjhat / se(bjhat). It has the same sign as bjhat. 
bjhat = 2.35
sebjhat = 0.71
bjhat / sebjhat

# Data: wage1 (wage = average hourly earnings in dollars; educ, exper and tenure = years of education, experience, and tenure with the current employer). Run reg <- lm(log(wage) ~ educ + exper + tenure, data = wage1) (Example 4.1). Find the t-statistic for tenure by dividing its estimate by its standard error. (round to the hundredths)
# Hint: s <- summary(reg)$coefficients is a table with one row per coefficient (intercept first, then educ, exper, tenure). Column 1 is the estimate and column 2 the standard error, so the tenure entries are s[4, 1] and s[4, 2]. Check your answer against s[4, 3]. do this in r
data(wage1)
reg = lm(log(wage) ~ educ + exper + tenure, data = wage1)
s = summary(reg)$coefficients
tenure = s[4,1] / s[4,2]
tenure

# For a test of H0 : Bj = 0 against H1: bj > 0 at the 5% level with df = 19
# Find the critical value c
qt(0.95, df = 19)

# You test H0 : bj = 0 against H1 : bj > 0 at the 5% level with df = 25, so c = 1.71. the t-statistic is t = 1.52. What do you conclude?
Fail to reject H0, because t < c

# For a test of H0: bj = 0 againt h1 : bj < 0 at at the 5% level with df = 15, find the critical value c. 
qt(0.05, df = 15)

# You test H0: bj = 0 against H1: bj < 0 at the 5% level with df = 30, so c = -1.70. Two researchers with different samples get t = -2.1- and t = -1.20. 
# Which conclusions are correct? 
Reject H0 when t = -2.10; fail to reject when t = -1.20

# What does a significance level of a = 0.05 mean?
If H0 is true, there is a 5% chance that the test rejects it

# Data: ceosal1. Find the t-statistic for roe
# hint: find the t-statistic for roe
reg = lm(log(salary) ~ log (sales) + roe, data = ceosal1)
summary(reg)$coefficients

# data: ceosal1. For the test in problem 11, find the critical value c at the 5% level, using df = n - k - 1
n = nrow(ceosal1)
k = 2
df = n - k - 1
qt(0.95, df = df)

# data: ceosal1. using problems 11 and 12, what do you conclude at the 5% level?
# hint: against H1 : broe > 0, reject H0 only if t > c. The size of the coefficient alone does not decide the test.
reject H0 because t > c: a higher roe is associated with a higher salary, holding sales fixed.

# data: bwght. You want to test H0 : bcigs = 0 against H1: bcigs < 0 at the 1% level. Find the t-statistic for cigs
reg = lm(bwght ~ cigs + faminc, data = bwght)
s = summary(reg)$coefficients
(s[2, 1] / s[2,2])

# data: bwght. for the test in problem 14, find the critical value c at the 1% level, using df = n - k - 1. 
n = nrow(bwght)
k = 2
df = n - k - 1
qt(0.01, df = df)

# data: bwght. using probles 14 and 15, what do you conclude at the 1% level?
# hint: against H1 : bcigs < 0, reject H0 only if it t < c
reject H0, because t < c: more cigarettes per day are associated with a lower birth weight, holding family income fixed

# A regression of the number of hours a student studies per week on the student's financial-aid share, measured in percent (so 40 means 40%), has slope 0.113 . If the aid share were measured as a decimal instead (so 0.40 means 40%), what would the slope be? (round to the hundredths)
# Hint: measuring x as a decimal divides every x by 100. A one-unit change in the decimal is a 100-point change in the percent.
0.113*100

# Under MLR1-MLR5 a regression has sd(b1hat) = 2.81. If the sample were approximately 25 times as large, with sstx 25 times as large and r2 unchanged, what would sd(b1hat) be?
sdold = 2.81
scalefactor = 25
sdnew = sdold / sqrt(scalefactor)
sdnew

# data: wage 1. with xj = tenure, find rj2 then r2 that enters se(bjhat) = sigmahat / sqrt(sstj(1 - rj2))
# hint: regress tenure on the other independent variables
reg = lm(log(wage) ~ educ + exper + tenure, data = wage1)
rj2 = summary(reg)$r.squared
rj2

# data: hprice1. what is the predicted price of a 2000 square foot house with 3 bedrooms in thousands of dollars?
# hint: plug in log(2000) not 2000 and use exp() at the end
reg = lm(log(price) ~ log(sqrft) + bdrms, data = hprice1)
new = data.frame(sqrft = 2000, bdrms = 3)
exp(predict(reg, newdata = new))

# in the population, score = b0 + b1hours + b2job + u where hours is weekly study hours, job is weekly hours at a paid job, and b2 = -4.7. 
# you omit job and regress score on hours alone. the slope from regressing job on hours is d1tilde = -0.72. What is bias(b1tilde)? 
# hint: bias(b1tilde) = b2 * d1tilde. keep both signs: a positive bias means the simple-regression slope is pushed upward
b2 = -4.7
d1tilde = -0.72
bias = b2 * d1tilde
bias

# in score = b0 + b1hours + u ability is part of u. More able students study more hours. WHich statement is correct?
# Hint: MLR3 is about the independent variables in the model. MLR4 is about u
MLR4 fails, because ability is in U and moves with hours, so E[U | hours] does not equal 0.


## ---- Example 4.1: is the return to experience positive? ----
## H0: beta = 0 vs H1: beta > 0 for exper
data("wage1")
reg <- lm(log(wage) ~ educ + exper + tenure, data = wage1)
s <- summary(reg)$coefficients
s
t_exper <- s[3,3]    # t value for exper   (hint: s[row, column])
alpha = 0.05
c_05 <-  qt(1-alpha, df = nrow(wage1) - 3 - 1)       # 5% critical value   (hint: df = reg$df.residual)
alpha = 0.01
c_01 <- qt(1-alpha, df = nrow(wage1) - 3 - 1)        # 1% critical value
## Reject H0 at 5%? At 1%?                    ANSWER:
t = 2.39
2.39 > 1.65 so reject!
2.39 > 2.33 so reject!

  ## ---- Example 4.2: do larger schools do worse? ----
## H0: beta = 0 vs H1: beta < 0 for enroll
data("meap93")
reg <- lm(math10 ~ totcomp + staff + enroll, data = meap93)
s <- summary(reg)$coefficients
s
t_enroll <- s[4,3]   # t value for enroll
alpha = 0.05
c_left <-  qt(alpha, df = nrow(meap93 - 3 - 1))     # 5% critical value   (hint: which tail?)
## Reject H0 at 5%?                           ANSWER:

## ================= Part 1: p-values =========================
## ---- H0: beta = 0: read p from the table (Example 4.3) ----
data("gpa1")
reg <- lm(colGPA ~ hsGPA + ACT + skipped, data = gpa1)
s <- summary(reg)$coefficients
s
p_skipped <- s[4,4]   # p-value for skipped   (hint: s[row, column])
p_ACT <- s[3,4]       # p-value for ACT
## skipped: reject at 5%? at 1%?             ANSWER: REJECT
## ACT: reject at 5%? at 1%?                 ANSWER:FTR

## ================= Part 2: confidence intervals =============
## ---- Example 4.5 again: hprice2 ----
data("hprice2")
reg <- lm(log(price) ~ log(nox) + log(dist) + rooms + stratio, data = hprice2)
reg
alpha = 0.05
ci <- confint(reg, level = 1-alpha)          # 95% CI for every coefficient   (hint: confint(reg, level = ...))
ci
## Is -1 inside the log(nox) CI? Reject H0: beta = -1 at 5%?   ANSWER: FTR 
## Is 0 inside? Reject H0: beta = 0 at 5%?                     ANSWER: REJECT


##================ Problem Set 14 =====================

# Using data on manufacturing firms, you regress the scrap rate (the share of products thrown away) on hours of job training per employee, plus controls. You want to know whether training reduces the scrap rate, ceteris paribus. 
# Which alternative hypothesis fits, with b1 the training coefficient?
# Hint: H0 : b1 = 0 is the baseline. H1 says what you are looking for evidence of.
h1 : b1 < 0 

# You regress a school’s average test score on its student-teacher ratio, plus controls. You want to know whether the ratio has any ceteris paribus effect on test scores, in either direction. 
# Which alternative hypothesis fits, with b1 the ratio’s coefficient?
# Hint: an effect in either direction counts as evidence.
h1 : b1 does not equal 0

# Which r command gives the critical value c for testing h0: bj = 0 against h1 : bj does not equal 0 at the 5% level?
# Hint: a two-sided test puts a/2 in each tail
qt(0.975, df = df)

# With df = 40 and a = 0.05, the critical value is c = 1.68 against h1: bj > 0 but c = 2.02 against h1: bj does not equal 0. 
# Why is the two-sided c larger?
# Hint: draw the tdf density and shade the rejection region for each test
a two-sided test splits a between the tails, 2.5% in each, so c must cut off only 2.5% on the right, which is father out

# For a test of h0: bj = 0 against h1: bj does not equal 0 at the 5% level with df = 10, find the critical value c (the positive one). (round to the hundredths)
# Hint: 2.5% in each tail, so c is the 97.5th percentile of tdf: qt(0.975, df = ...). The normal cutoff 1.96 is not accepted.
qt(0.975, df = 10)

# For a test of h0: bj = 0 against h1: bj does not equal 0 at the 1% level with df = 38, find the critical value c (the positive one). (round to the hundredths)
# Hint: a/w = 0.005 in each tail: qt(1 - alpha/2, df = ...) with alpha = 0.01.
alpha = 0.01
df = 38  
cval = qt(1 - alpha/2, df = df)
cval

# An estimate is bjhat = -0.59 with se(bjhat) = 0.41. Find the t-statistic for testing h0: bj = -1. 
# Hint: t = (bjhat - aj) / se(bjhat) with aj the value in h0. Watch the sign when aj is negative. 
bjhat = -0.59
se = 0.41
aj = -1
tstat = (bjhat - aj) / se
tstat

# With df = 60 and a = 0.05 the critical value is c = -1.67 against h1: bj < 0 and c = 2.00 against h1: bj does not equal 0. the t-statistic for h0: bj = 0 is t = -1.80. What do you conclude?
# Hint: against h1: bj < 0 reject if t < c against h1: bj does not equal 0, reject if |t| > c
t = -1.80
df = 60
pt(t, df) # one-sided p, < 0.05, reject
2 * pt(-abs(t), df) # two sided p > 0.05, fail to reject
reject h0 against h1: bj < 0, but fail to reject against h1: bj does not equal 0


# With df = 40 and a = 0.05 the critical value is c = 1.68 against h1: bj > 0 and c = 2.02 against h1: bj does not equal 0. the t-statistic for h0: bj = 0 is t = -2.50. What do you conclude?
# Hint: against h1: bj > 0 only a large positive t is evidence
Fail to reject h0 against h1: bj > 0 but reject against h1: bj does not equal 0
t = -2.5
t > 1.68 # False -> fail to reject H0 against h1: bj > 0
abs(t) > 2.02 # True -> reject H0 against h1: bj != 0

# With df = 100 the two-sided critical values are c = 1.98 at the 5% level and c = 2.63 at the 1% level. the t-statistic for H0: bj = 0 against H1: bj does not equal 0 is t = 2.30. Which statement is correct?
# Hint: compare |t| with each critical value
t = 2.30
abs(t) > 1.98 # true -> reject H0 at 5% level
abs(t) > 2.63 # false -> fail to reject h0 at 1% level
Bj is statistically significant at the 5% level but not at the 1% level

# In some regression, you reject ho: bj = 0 in favor of h1: bj > 0 at the 1% level. Using the same t-statistic and df what happens at the 5% level?
# Hint: in example 4.1, c = 2.33 at the 1% level and c = 1.65 at the 5% level.
You also reject: the 5% critical value is smaller, so t > c1% implies t > c5%

# A classmate tests h0: bj = 1 against h1: bj does not equal 1 by comparing the absolute value of the t value column of summary(reg)$coefficients with c. What is wrong?
# Hint: what null hypothesis does R's t value column test?
the t value column is bjhat/se(bjhat) which tests bj = 0. for bj = 1 they need t = (bjhat - 1)/se(bjhat)

# At the 5% level you fail to reject h0: bj = 0 against h1: bj does not equal 0. What does this mean?
# Hint: h0 is kept unless the data strongly contradict it
The data do not give strong enough evidence, at the 5% level, that bj does not equal 0. bj could still be different from 0

# Data: sleep75 (sleep = minutes of sleep at night per week; totwrk = minutes worked per week; educ = years of education; age = age in years). 
# Run reg <- lm(sleep ~ totwrk + educ + age, data = sleep75). 
# You want to test whether more education reduces sleep, holding work and age fixed: H0: beduc = 0 against H1: beduc < 0
# Find the t-statistic for educ. (round to the hundredths)
# Hint: summary(reg)$coefficients: which row is educ, and which column is the t value?
library(wooldridge)
data("sleep75")
reg = lm(sleep ~ totwrk + educ + age, data = sleep75)
teduc = summary(reg)$coefficients
teduc
= -1.89

# Data: sleep75 (sleep = minutes of sleep at night per week; totwrk = minutes worked per week; educ = years of education; age = age in years). 
# For the test in problem 14, find the critical value c at the 5% level. (round to the hundredths)
# Hint: left tail c is negative. Use df = reg$df.residual.
alpha = 0.05
cval = qt(alpha, df = reg$df.residual)
cval

# Data: sleep75 (sleep = minutes of sleep at night per week; totwrk = minutes worked per week; educ = years of education; age = age in years). Use problems 14 and 15. The two-sided 5% critical value is qt(0.975, df = reg$df.residual) = 1.96. 
# What do you conclude at the 5% level?
# Hint: the same t can reject against one alternative and not the other.
Reject H0 in favor of H1: beduc < 0 but fail to reject against h1: beduc does not equal 0

# Data: discrim (each observation is a fast-food restaurant; psoda = price of a medium soda, in dollars; prpblck = proportion of the zip code’s population that is Black; income = median family income in the zip code, in dollars; prppov = proportion of the zip code’s population in poverty). Run reg <- lm(log(psoda) ~ prpblck + log(income) + prppov, data = discrim). 
# Find the t-statistic for H0: bprpblck = 0. (round to the hundredths)
# Hint: prpblck is the first independent variable.
data("discrim")
reg <- lm(log(psoda) ~ prpblck + log(income) + prppov, data = discrim)
tprpblck = summary(reg)$coefficients
tprpblck
= 2.37

# Data: discrim (each observation is a fast-food restaurant; psoda = price of a medium soda, in dollars; prpblck = proportion of the zip code’s population that is Black; income = median family income in the zip code, in dollars; prppov = proportion of the zip code’s population in poverty). 
# For H0: bprpblck = 0 against H1: bprpblck does not equal 0, find the critical value c at the 1% level. (round to the hundredths)
# Hint: two-sided, a = 0.01. Use df = reg$df.residual: some restaurants have missing values, so n is not nrow(discrim).
alpha = 0.01
cval = qt(1 - alpha/2, df = reg$df.residual)
cval

# Data: discrim (each observation is a fast-food restaurant; psoda = price of a medium soda, in dollars; prpblck = proportion of the zip code’s population that is Black; income = median family income in the zip code, in dollars; prppov = proportion of the zip code’s population in poverty). Use problems 17 and 18. The two-sided 5% critical value is c = 1.97. 
# Which statement is correct?
# Hint: compare |t| with each critical value.
prpblck is statistically significant at the 5% level but not at the 1% levels

# Data: hprice1 (price = house price in thousands of dollars; assess = the house’s assessed value for property tax, in thousands of dollars). Run reg <- lm(log(price) ~ log(assess), data = hprice1). If assessments are proportional to prices, a 1% higher assessed value goes with a 1% higher price, so b1 = 1. 
# Find the t-statistic for h0: b1 = 1. (round to the hundredths)
# Hint: the t value column tests b1 = 0. Build t from the estimate and the standard error. b1hat - 1 is only about 0.01, so keep at least four decimals of both.
data("hprice1")
reg = lm(log(price) ~ log(assess), data = hprice1)
b1hat = coef(summary(reg))["log(assess)", "Estimate"]
b1hat
seb1 = coef(summary(reg))["log(assess)", "Std. Error"]
seb1
tstat = (b1hat - 1) / seb1
tstat

# Data: hprice1 (price = house price in thousands of dollars; assess = the house’s assessed value for property tax, in thousands of dollars). 
# Use problem 20 to test h0: b1 = 1 against h1: b1 does not equal 1 at the 5% level, with c = 1.99. What do you conclude?
# Hint: reject if |t| > c, with the t from problem 20.
Fail to reject H0, because |t| < 1.99: the data are consistent with assessments proportional to prices.

## ---- Example 4.5 again: hprice2 ----
data("hprice2")
reg <- lm(log(price) ~ log(nox) + log(dist) + rooms + stratio, data = hprice2)
reg
alpha = 0.05
ci <- confint(reg, level = 1-alpha)          # 95% CI for every coefficient   (hint: confint(reg, level = ...))
ci
## Is -1 inside the log(nox) CI? Reject H0: beta = -1 at 5%?   ANSWER: FTR 
## Is 0 inside? Reject H0: beta = 0 at 5%?                     ANSWER: REJECT


# ================== Problem Set 15 ===================
# What is the p-value of a test of H0: bj = 0
# Hint: think about which significance levels lead to rejecting H0
The smallest significance level a at which we would reject H0

# The two-sided p value for Ho: bj = 0 is p = 0.02. What do you conclude?
# Hint: given p: reject H0 if a > p; fail to reject if a < or equal to p
p = 0.02
a = c(0.10, 0.05, 0.01)
decision = ifelse(a > p, "Reject H0","Fail to reject H0")
data.frame(alpha = a, pvalue = p, decision = decision)
Reject H0 at the 5% level, but not at the 1% level

# A wage regression reports (two-sided p-values for H0: bj = 0 in the last column):
      Estimate	Std. Error	t value	Pr(>|t|)
educ	0.0830	0.0070	11.86	< 0.001
exper	0.0120	0.0047	2.55	0.011
tenure	0.0090	0.0045	2.00	0.046
female	-0.0400	0.0340	-1.18	0.240
# Which variables are statistically significant at the 5% level but not at the 1% level?
# Hint: compare each p with 0.05 and with 0.01
exper and tenure

# In any regression, how does the 99% confidence interval for bj compare with the 95% confidence interval?
# Hint: the CI is bjhat +- c * se(bjhat) with c = qt(1 - alpha/2, df). What is alpha for a 99% CI?
It is wider, because c = qt(0.995, df) is larger than qt(0.975, df)
df = c(10,30,100,1000)
c95 = qt(1 - 0.05/2, df)
c99 = qt(1 - 0.01/2, df)
c95
c99

# The two-sided p-value for H0: bj = 0 is p = 0.03. Does 0 lie in the 95% confidence interval for bj? In the 99% confidence interval?
# Hint: a 95% CI goes with a = 0.05 and 99% CI with a = 0.01 is in the CI exactly when we fail to reject H0: bj = 0 at that level
0 is not in the 95% interval, but it is in the 99% interval. 
p = 0.03
levels = c("95 CI" = 0.05, "99 CI" = 0.01)
zeroinci = levels <= p
data.frame(interval = names(levels), alpha = levels, pvalue = p, decision = ifelse(levels > p, "Reject H0", "Fail to reject H0"), zeroinci = zeroinci, row.names = NULL)
# An estimate is bjaht = 0.02 with se(bjhat) = 1.11, from a regression with df = 33. Find the upper bound of the 95% confidence interval for bj. 
# Hint: c = qt(0.975, df = ....), then bjaht + c * se(bjhat). With this few df, 1.96 is not close enough
bhat = 0.02
se = 1.11
df = 33
cval = qt(0.975, df = df)
upper = bhat + cval * se
upper
lower = bhat - cval * se

# The 95% confidence interval for bj is [-0.30, 0.10]. Which conclusions about two-sided tests at the 5% level are correct? 
# Hint: aj in the CI --> fail to reject H0: bj = aj; not in the CI --> reject
Fail to reject h0: bj = 0; reject h0: bj = 0.2
-0.30 < 0 & 0 < 0.10 # True -> fail to reject h0: bj = 0
-0.30 < 0.2 & 0.2 < 0.1 # false -> reject h0: bj = 0.2

# The 99% confidence interval for bj is [-0.05, 0.40]. WHich conclusion about H0: bj = 0 against H1: bj does not equal 0 follows from this interval?
# Hint: a(1 - a) * 100% CI gives the two-sided test at significance level a
Fail to reject H0 at the 1% level
lower = -0.05
upper = 0.40
dplyr::between(0, lower, upper) # TRUE -> Fail to reject

# Data: ceosal2 (salary = 1990 CEO compensation in thousands of dollars; sales = firm sales in millions of dollars; mktval = market value of the firm in millions of dollars; ceoten = years as CEO of the company). Run reg <- lm(log(salary) ~ log(sales) + log(mktval) + ceoten, data = ceosal2). 
# Find the two-sided p-value for H0: blog(mktval) = 0. (round to the hundredths)
# Hint: summary(reg)$coefficients: which column holds the p-value?
data(ceosal2)
reg <- lm(log(salary) ~ log(sales) + log(mktval) + ceoten, data = ceosal2)
coefs = summary(reg)$coefficients
coefs
coefs["log(mktval)", 4]
0.03

# Data: ceosal2 (salary = 1990 CEO compensation in thousands of dollars; sales = firm sales in millions of dollars; mktval = market value of the firm in millions of dollars; ceoten = years as CEO of the company). 
# Using problem 9, what do you conclude about H0: blog(mktval) = 0 against a two-sided alternative?
# Hint: reject H0 if a > p.
reg <- lm(log(salary) ~ log(sales) + log(mktval) + ceoten, data = ceosal2)
p = summary(reg)$coefficients["log(mktval)", 4]
p < 0.05 # true -> reject H0 at 5%
p < 0.01 # false -> fail to reject h0 at 1%
Reject at the 5% level, but not at the 1% level


# Data: ceosal2 (salary = 1990 CEO compensation in thousands of dollars; sales = firm sales in millions of dollars; mktval = market value of the firm in millions of dollars; ceoten = years as CEO of the company). Run confint(reg, level = 0.99). 
# What does the 99% confidence interval for blog(mktval) say about H0: blog(mktval) = 0?
# Hint: is 0 in the interval? A 99% CI gives the two-sided test at the 1% level.
ci = confint(reg, level = 0.99)["log(mktval)",]
ci
ci[1] < 0 and 0 < ci[2] # true -> 0 is in the CI -> fail to reject at 1%
0 is in the interval: fail to reject H0 at the 1% level, which matches problem 10

# Data: ceosal2 (salary = 1990 CEO compensation in thousands of dollars; sales = firm sales in millions of dollars; mktval = market value of the firm in millions of dollars; ceoten = years as CEO of the company). 
# In the same regression, blog(sales) is the elasticity of salary with respect to sales. 
# Find the t-statistic for H0: blog(sales) = 0.2. (round to the hundredths)
# Hint: t = (bhat - 0.2) / se(bhat) . The t value column tests b = 0.
(coef(reg)["log(sales)"] - 0.2) / coef(summary(reg))["log(sales)" , "Std. Error"]

# Data: ceosal2 (salary = 1990 CEO compensation in thousands of dollars; sales = firm sales in millions of dollars; mktval = market value of the firm in millions of dollars; ceoten = years as CEO of the company). 
# Find the two-sided p-value for the test in problem 12. (round to the hundredths)
# Hint: 2 * (1 - pt(abs(t), df = reg$df.residual)), with the t from problem 12. The Pr(>|t|) column tests b = 0.
tstat = (coef(reg)["log(sales)"] - 0.2) / coef(summary(reg))["log(sales)" , "Std. Error"]
2 * (1 - pt(abs(tstat), df = reg$df.residual))

# Data: ceosal2 (salary = 1990 CEO compensation in thousands of dollars; sales = firm sales in millions of dollars; mktval = market value of the firm in millions of dollars; ceoten = years as CEO of the company). Run confint(reg, level = 0.95). 
# Find the lower bound of the 95% confidence interval for blog(sales). (round to the hundredths)
# Hint: confint(reg, level = 0.95): one row per coefficient. Is 0.2 inside the interval? Compare with problem 13.
reg = lm(log(salary) ~ log(sales) + log(mktval) + ceoten, data = ceosal2)
ci = confint(reg, level = 0.95)
ci
lower = ci["log(sales)", 1]
upper = ci["log(sales)", 2]
lower


# ============ Exam 3 Extra Credit =============
# Which of the following best describes the OLS criterion for fitting a line to a set of data?
Minimize the sum of the squared differences between the actual values of y and fitted values of y

# Which of the following is the correct interpretation of a slope coefficient in a simple linear regression?
The slope coefficient shows the average (expected) change in Y for a one-unit change in X

# Suppose the correlation coefficient between X and Y is -0.90. What does this imply about the relationship between X and Y?
There is a strong inverse relationship between X and Y

# Using a random sample of 1,000 households, you estimate a linear regression model where the dependent variable is consumption spending and the independent variables are income and marital status. The p-value on the income variable is 0.001 and the p-value on the marital status variable is 0.025. Which of the following are correct? Select all that apply. 
Income is statistically significant at the 10% level and marital status is significant at the 25% level
Income is statistically significant at the 1% level and marital status is significant at the 5% level

# Which of the following is the best description of heteroskedasticity?
Heteroskedasticity occurs when the variance of the error term (Ui) is not constant

#======= Two-sided t-tests =========
H0: bj = 0
b1: bj does not equal 0 (xj has nonzero cp effect only)
Intuition: under H0 tbjhat ~ tdf stays near 0
under h1: tbjhat far from zero -> positive if bj > 0, negative if bj < 0
so use absolute value
reject H0 if |tbjhat\ > c
leval a: split it, a/2 in each tail of tdf
(ex. a = 0.05, 0.025 in eahc tail)
c = (1-a/2) * 100th percentile of tdf (ex a = 0.05 at 97.5th percentile)

Steps:
  1. Estimate MLR model, get tbjhat
2. Get c using above
  In R: c = qt(1 - alpha/2, df = n - K - 1)
3. Reject H0 if |tbjhat| > c
  otherwise, fail to reject H0
  
Ex. use gpa1 to estimate
colgpa = b0hat + b1hat * hsGPA + b2hat * ACT + b3hat * skipped
a = 0.05
H0: b3 = 0
h1: b3 does not equal 0
c = qt(1 - alpha/2, df = nrow(gpa1) - 3 - 1) = 1.98
tb3hat = s[4,3] = -3.197
rject H0
"effect of skipping is significant at 5% level"



#============= One-sided t-tests ===========
recall: reject H0: bj = 0 in favor
  H1: bj > 0 if tbjhat > c
  critical value: c = (1-a) * 100th percentile of tdf
  (eg. a = 0.05, the 95th percentile) so probability of rejecting H0 when H0 is true is alpha
Steps: H1: bj > 0
1. estimate MLR model, compute tbjhat = bjhat / se(bjhat)
2. c = qt(1 - alpha, df = n - K -1)
3. tbjhat > c: reject H0 in favor of h1
  other: fail to reject H0

ex 4.1 (wage1)
log(wage) = b0hat + b1hat * educ + b2hat * exper + b3hat * tenure
h0: b2 = 0
b1: b2 > 0
1. tb2hat = b2hat / se(b2hat) = 2.39
2. (a = 0.05) c = 1.65
   (a = 0.01) c = 2.33
3. Reject/FTR
  (a = 0.05)  2.39 > 1.65 reject H0
  (a = 0.01)  2.39 > 2.33 reject H0
B2 is statistically significant at 1% level exper has a positive cp effect on wage in population, significant @ 1% level

the other direction: h1: bj < 0 the mirror image. reject h0 if tbjhat < c , c = a * 100th percentile of tdf (negative)
Steps: 
  1. same
  2. c = qt(alpha, df = n - k - 1)
  3. reject H0 if tbjhat < c
ex 4.2 (meap)
Do smaller schools do better, cp?
  math10 = b0hat + b1hat * totcomp + b2hat * staff + b3hat * enroll
h0: b3 = 0
h1: b3 < 3
1. tbjhat = -0.918
c = -1.65
tbjhat > c, FTR h0
Not enough evidence that enroll has negative cp effect on math10

# ======== P-values =======
# How to get 2 tailed p values
(for H0: bj = aj vs h1: bj does not equal aj)
1. get tbjhat = (bjhat - aj)/ se(bjhat)
2. use the command
  2 * (1 - pt(abs(tval), df = n - k - 1))
For aj = 0, R reports it (4th column of summary reg$coefficients)


# ======== Confidence Intervals ======
H1: bj does not equal aj, then:
  if aj is in (1-a) * 100% CI --> fail to reject H0
If aj is not in CI --> reject H0

# ============ Study Guide Exam 3 =============
# foundations and simple regression
Expected value and variance from a probability table; sample mean, variance and standard deviation, including the
mean within a group (mean(wage1$wage[wage1$female == 1]))

Simple regression: OLS estimates, fitted values and residuals, predicted changes, and R2

# Functional form and multiple regression
Rescaling Y or X; log-level (%∆Y = β1 · 100% · ∆X) and log-log (an elasticity) models; exp() turns a predicted log(y)
back into y.

Unbiasedness: across many samples, ˆβ1 averages out to β1. In simple regression, Var( ˆβ1) = σ2/SSTX with SSTX = (n − 1)S2X , and a sample k times as large divides the standard deviation by √k

Each slope is a ceteris paribus effect. Predictions and predicted changes with several variables

The OLS line passes through the point of means; the residuals average to zero and are uncorrelated with each Xj 

MLR1–MLR4 and unbiasedness (Theorem 3.1). How MLR3 (no perfect collinearity) and MLR4 can fail

# Variances, standard errors, and Gauss-markov
var(bjhat) = sigma^2/[sstj(1 - rj2)]

df = n - k - 1

sigma2hat = SSR/df

se(bjhat) = sigmahat / sqrt(sstj(1 - rj2))
gauss-markot
under mlr1-5, ols is blue

# The sampling distribution of OLS
we use se because we do not know sd(bjhat)

the t-statistic tbjhat = bjhat/se(bjhat) tells us how far bjhat is from 0

# one-sided tests
compute t; find the critical value c; compare. Examples 4.1 (wage1) and 4.2 (meap93). “Statistically
significant at the 1% level

# two-sided tests and other hypothesis 
h1: bj != 0: tbjhat is far from 0 under h1, of either sign. reject if |tbjhat| > c with a/2 in each tail

under h0 the t-statistics pile up around 0; under an alternative they drift away from 0, more so as n grows

h0: bj = aj uses tbjhat = (bjhat - aj)/se(bjhat) with the same steps. 

the t value column of summary() tests bj = 0 only

# p-values and confidence intervals
the p-value is the smallest significance level at which we would reject h0. reject if a > p. small p-values are evidence against h0

for aj = 0, p is the pr(>|t|) column. otherwise: t = (bjhat - aj)/se, then p = 2*(1 - pt(abs(t), df = reg$df.residual))

A (1-a)CI is bjhat +- c * se(bjhat), c = qt(1 - alpha/2, df)

in r, confint(reg, level = 0.95)

why a 99% CI is wider than a 95% CI

aj in the 95% CI -> fail to reject h0: bj = aj at 5% not in it -> reject

one CI gives the outcome of the test for every aj

a p-value tells you whether 0 is in the CI, and vcse versa

# Which critical value?
h1       reject h0 if   c in r
bj > aj  t > c  qt(1 - alpha, df)
bj < aj  t < c  qt(alpha, df) (<0)
bj != aj |t| > c  qt(1-alpha/2, df)

# r skills 
lm()
log()
exp()
mean()
sd()
nrow()
summary(reg)$r.squared
reg$coefficients[2]
reg$residuals
sst = sum((x - mean(x))^2)
s = summary(reg)$coefficients 
s[2,3] is [row, column]
reg$df.residual
qt() for critical values, pt() for p-values, confint() 

