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

var(X) = E[X^2] - (E[x])^2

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

data("bwght")
lm(bwght ~ faminc, data = bwght)
sum((fitted(lm(bwght ~ faminc, data = bwght)) - mean(bwght$bwght))^2)
coef(lm(bwght ~ faminc, data = bwght))["faminc"]*15   

# ceosal1 (salary = CEO salary in thousands of dollars, roe = return on equity). Regress salary on roe. Find (a) the explained sum of squares SSE and (b) the percentage of the variation in salary explained by roe.
data("ceosal1")
reg2 = lm(salary ~ roe, data = ceosal1)
SSR = sum(reg2$residuals^2)
SST = sum((ceosal1$salary - mean(ceosal1$salary))^2)
SSE = SST - SSR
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

What is SSTx for educ, the total sum of squares of the explanatory variable?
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



