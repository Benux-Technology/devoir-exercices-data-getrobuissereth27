# Prix unitaire du produit
prix <- 100  
# Nombre d'articles achetés
quantite <- 5 
# Calcul du prix total
total <- prix * quantite
total
#Appliquer une remise de 10 %
remise <- total * 0.10
total_apres_remise <- total - remise
total_apres_remise
#Calculer la taxe (15 % du total après remise)
taxe <- total_apres_remise * 0.15
#Calculer et afficher le prix final
prix_final <- total_apres_remise + taxe
prix_final
#Comment vérifier le type de chaque variable ?
class(prix)
class(quantite)
class(prix_final)
#Que se passe-t-il si vous divisez par zéro ?
10 / 0
#Résultat : cela affiche Inf
#[1] Inf

