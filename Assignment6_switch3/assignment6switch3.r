cat("Choose operation:\n1: Add\n2: Subtract\n3: Multiply\n4: Divide\n")
choice <- as.integer(readline(prompt = "Enter choice (1-4): "))

num1 <- as.numeric(readline(prompt = "Enter first number: "))
num2 <- as.numeric(readline(prompt = "Enter second number: "))

result <- switch(choice,
                 "1" = num1 + num2,
                 "2" = num1 - num2,
                 "3" = num1 * num2,
                 "4" = ifelse(num2 != 0, num1 / num2, "Division by zero not allowed"),
                 "Invalid choice")

print(paste("Result:", result))