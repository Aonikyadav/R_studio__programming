m <- matrix(c(1,2,3,4,5,6),nrow=2)
m


m <- matrix(c(1,2,3,4,5,6),nrow=2,byrow =TRUE)
m
dim(m)
nrow(m)
ncol(m)
m[2,3]
m[1,]
m[,3]

rownames(m) <- c("r1","r2")
colnames(m) <- c("col1","col2","col3")
m

v<- c(11,12,13,14,15,16)
matrix(v,nrow=2,byrow=TRUE)


marks <- matrix(c(85,76,98,76,66,65),nrow=2,byrow=TRUE)
colnames(marks) <- c("Math","Physics","Chemistry")
rownames(marks) <- c("Student_1","Student_2")
marks


a<-array(1:12,dim = c(3,4))
a


a<-array((1:24),dim = c(3,4,2))
a


#factor..
g <- factor(c("Male","Female","T","Male","Male","Female"))
g
levels(g)
nlevels(g)

class(g)
str(g)

#factor in custom level
grade <- factor(c("A","F","D","C","A","F"), levels=c("A","F","D"))
grade

dept <-c("CSE","IT","ECE","CSE")
dept_factor <- factor(dept)
dept_factor


status <- factor(c("Pass","Fail",NA,"Pass"))
status
nlevels(status)
summary(status)