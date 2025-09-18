temp <- c(32, 35, 29, 40, 38)

print(paste("All days were hot (>=30):", all(temp >= 30)))
print(paste("At least one day was below 30:", any(temp < 30)))