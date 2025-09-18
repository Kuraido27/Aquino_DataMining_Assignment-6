nums <- c(2, 4, 5, 8)

print(paste("All numbers are even:", all(nums %% 2 == 0)))
print(paste("At least one number is even:", any(nums %% 2 == 0)))
