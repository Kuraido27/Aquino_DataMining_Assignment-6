grade <- readline(prompt = "Enter grade (A/B/C/D/F): ")

meaning <- switch(grade,
                  "A" = "Excellent",
                  "B" = "Good",
                  "C" = "Average",
                  "D" = "Poor",
                  "F" = "Fail",
                  "Invalid grade")

print(meaning)