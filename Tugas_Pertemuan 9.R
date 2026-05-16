# Tugas Pertemuan 9 - Analisis Data mtcars
data(mtcars)

# Statistik Deskriptif
summary(mtcars)
mean(mtcars$mpg)
sd(mtcars$mpg)
max(mtcars$mpg)
min(mtcars$mpg)

#Coba buat boxplot
boxplot(mtcars$mpg)

# Tambahan di branch Grafik-grafik
hist(mtcars$mpg,
     main = "Distribusi Miles Per Gallon",
     xlab = "MPG", 
     col = "skyblue")
# Ini revisi di branch baru
# Update diedit langsung dari GitHub
