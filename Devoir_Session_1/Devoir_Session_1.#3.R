#Créer le data frame etudiants
etudiants <- data.frame(
  Nom = c("Alice", "Bob", "Charlie", "Diana"),
  Note_Maths = c(85, 78, 95, 88),
  Note_Info = c(90, 85, 92, 90),
  Present = c(TRUE, TRUE, FALSE, TRUE)
)

etudiants
#Ajouter une colonne moyenne
etudiants$moyenne <- (etudiants$Note_Maths + etudiants$Note_Info) / 2
etudiants
#Trouver l’étudiant avec la meilleure moyenne
meilleur <- etudiants[which.max(etudiants$moyenne),]
meilleur
#Filtrer uniquement les étudiants présents
etudiants_presents <- etudiants[etudiants$Present == TRUE, ]
etudiants_presents
#Calculer la moyenne de classe en maths
moyenne_maths <- mean(etudiants$Note_Maths)
moyenne_maths
#Ajouter une colonne mention

#Règles : ≥ 90 → Excellent ≥ 80 → Bien

#sinon → Passable
etudiants$mention <- ifelse(
  etudiants$moyenne >= 90, "Excellent",
  ifelse(etudiants$moyenne >= 80, "Bien", "Passable")
)

etudiants
