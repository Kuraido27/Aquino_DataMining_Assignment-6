signal <- readline(prompt = "Enter traffic light color (red/yellow/green): ")

result <- switch(signal,
                 "red" = "Stop!",
                 "yellow" = "Ready",
                 "green" = "Go",
                 "Invalid signal")

print(paste("Traffic Light:", signal, "->", result))