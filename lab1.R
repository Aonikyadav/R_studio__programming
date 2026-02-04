list_data <- list("red", "green" ,1 , "yash", 870766459165)
print(list_data)




l1 <- list ("red" , "green" , c(21 , 65, 45),TRUE,51.23,119.1)
print(l1)




a <- list(c("jan", "feb", "mar"),matrix(c(3, 9, 5, 1, 2, 8), nrow = 2),list("green", 1, 2, 3))
names(a) <- c("1st Quarter", "A_Matrix", "A inner list")
print(a)




# Create the list
list_data <- list(c("jan", "feb", "mar"),matrix(c(3, 9, 5, 1, 2, 8), nrow = 2),list("green", 1, 1, 23))

# Assign names to the list elements
names(list_data) <- c("1st Quarter", "A_Matrix", "A_inner_list")

# Print first element
print(list_data[1])

# Print third element
print(list_data[3])

# Print matrix using name
print(list_data$A_Matrix)





list_data <- list(c("jan", "feb", "mar"),matrix(c(3, 9, 5, 1, 2, 8), nrow = 2),list("green", 1, 1, 23))
names(list_data) <- c("1st Quarter", "A_Matrix", "A_inner_list")
list_data[4]<-"Welcome"
print(list_data)




list1<-list(1,2,3)
list2<-list("sun", "mon","tue")
m_list<-c(list1,list2)
print(m_list)




list1<-list(1:5)
print(list1)
list2<-list(10:14)
print(list2)
v1<-unlist(list1)
v2<-unlist(list2)
print (v1)
print(v2)



#Creation of Matrix

m<-matrix(c(3:14),nrow=4, byrow=TRUE)
print(m)

#arrangimg in the sequntially
n<-matrix(c(3:14),nrow=4, byrow=FALSE)
print(n)

# Create a list containing student details
student_info <- list(name = "Aonik",dob  = "12-05-2004",roll = 23)
print(student_info)



#1st elemnt from 1 to 5 and 2nd contain 5 to 1 and then convert the list into vector then print both

my_list <- list(first = 1:5,second = 5:1)

print(my_list)
my_vector <- unlist(my_list)
print(my_vector)

# create a mnatrix of size of 4X4 and the element are 4 , 8 ,16  like this
# Create a vector with elements starting from 4 and doubling
values <- 4 * 2^(0:15)
mat <- matrix(values, nrow = 4, ncol = 4)
print(mat)


m[1,]
m