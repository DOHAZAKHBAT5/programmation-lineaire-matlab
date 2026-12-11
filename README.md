# Programmation linéaire avec MATLAB

Travaux pratiques de programmation mathématique réalisés en MATLAB.

## TP 1 : construction d'une matrice

Construction avec des boucles d'une matrice tridiagonale de taille n+1 (diagonale 1, 2, ..., n+1), testée pour n = 6 et n = 10.

Fichier : `matrice_tridiagonale.m`

## TP 2 : optimisation avec linprog

**Exercice 1.** Maximiser Z = 3x1 + 5x2 sous deux contraintes. Le maximum vaut Z = 21, atteint en x1 = 2 et x2 = 3.

**Exercice 2.** Plan de production de quatre produits utilisant deux machines, puis étude de l'effet d'un changement des bénéfices ou des capacités. Le bénéfice maximal est de 9 333 au départ. Modifier les bénéfices de A et D ne change rien, car ces produits ne sont pas fabriqués. Baisser celui de C réduit le bénéfice à 8 000 sans changer le plan de production. En revanche, réduire fortement la capacité de M2 change toute la solution : on ne produit plus que D, pour un bénéfice de 5 000.

**Exercice 3.** Modélisation complète d'un problème de production (variables, contraintes, fonction objectif) à partir d'un tableau de données. La solution optimale est de produire 2 unités de A et 3 unités de B par jour, pour un profit de 280.

Fichiers :
- `programme_lineaire_simple.m` : exercice 1
- `production_cas_initial.m`, `production_variation_benefices_A_D.m`, `production_variation_benefice_C.m`, `production_variation_capacites.m` : exercice 2
- `production_deux_produits.m` : exercice 3
