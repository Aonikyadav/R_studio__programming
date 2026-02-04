sum(10,20,300)
min(20,45,2)
x <- c(11,22,33)
min(x)
max(x)
sum(x)
median(x)

seq(1,10,by=3)
print("R programing")

paste("hello in the hell" , "Lucifer Morning Star")
paste0("hello in the hell" , "Lucifer Morning Star")


#user defined function 

# type 1 -- function without arrgument

greet <- function(){
  print("wecome home ")
}
greet()

# type 2 -- function with arrgument

s <- function(){
  print("wecome home ")
}
greet()


#With argument & with return
area1 <- function(r){
  return(pi * r * r)
}

area1(5)

#With argument & without return
area2 <- function(r){
  print(pi * r * r)
}

area2(5)

#Without argument & with return
area3 <- function(){
  r <- 5
  return(pi * r * r)
}

area3()

#Without argument & without return
area4 <- function(){
  r <- 5
  print(pi * r * r)
}

area4()

#function for the even and odd
even_odd <- function(n)
{
  if(n%%2==0) {
    "even"
  }
  else {
    "odd"
  }
}
even_odd(8)


#function for the positive , negative and zero
number <- function(n)
{
  if (n == 0) {
    "Number is zero"
  } else if (n < 0) {
    "Negative number"
  } else {
    "Positive number"
  }
}

number(0)


##function for the factorial and loop(for)
number <- function(n)
{
  fact <-1
  for(i in 1:n)
  {
    fact <- fact*i
  }
  fact
}

number(5)


#Function to print sum of numbers from 100 to 200 using for loop
number <- function()
{
  sum <- 0
  for(i in 100:200)
  {
    sum <- sum + i
  }
  sum
}

number()

#Function with vector 
number <- function(v)
{
  v^2
}

number(c(1,2,3,4,5))


#returning multiple values using LIST 
op <- function(a,b)
{
  list(
    sum = a+b,
    diff = a-b,
    mul = a*b
  )
}
result=op(10,5)
result


#LAZY FUNCTION
new.op <- function(a,b)
{
  print(a^2)
  print(a)
  print(b)
  
}
new.op(10)
