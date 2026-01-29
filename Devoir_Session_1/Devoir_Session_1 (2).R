#Créer le vecteur temperatures
temperatures <- c(22, 24, 19, 25, 23, 26, 21)
temperatures
#Calculer la température moyenne
moyenne <- mean(temperatures)
moyenne
#Trouver la température minimale et maximale
min_temp <- min(temperatures)
max_temp <- max(temperatures)

min_temp
max_temp
#Créer un vecteur avec les températures > 23°C
temp_sup_23 <- temperatures[temperatures > 23]
temp_sup_23
#Convertir les températures en Fahrenheit

#Formule : F = C × 9/5 + 32
temperatures_F <- temperatures * 9/5 + 32
temperatures_F
#Nommer les éléments du vecteur (jours de la semaine)
names(temperatures) <- c(
  "Lundi", "Mardi", "Mercredi",
  "Jeudi", "Vendredi", "Samedi", "Dimanche"
)

temperatures
