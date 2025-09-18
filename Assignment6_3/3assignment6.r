scores <- c(75, 82, 60, 95, 40)

print(paste("All students passed (>=60):", all(scores >= 60)))
print(paste("At least one student failed (<60):", any(scores < 60)))
