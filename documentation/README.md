# Documentation du Token42

## Présentation
**Token42 (T42)** est un token ERC20 déployé sur Sepolia. Il utilise OpenZeppelin pour la sécurité et respecte le standard ERC20.

## Fonctionnalités
- **Nom** : Token42
- **Symbole** : T42  
- **Décimales** : 18
- **Supply initiale** : 1 000 000 T42
- **Burn** : Fonction pour détruire ses propres tokens

## Contrat déployé
- **Réseau** : Sepolia Testnet
- **Adresse** : `0xC12F8AE40B49Dd29528e5EB181948bE48B0f0736`
- **Lien** : https://sepolia.etherscan.io/token/0xC12F8AE40B49Dd29528e5EB181948bE48B0f0736

## Comment utiliser

### Via Etherscan
1. Aller sur le lien ci-dessus
2. Onglet "Contract" > "Read Contract" pour voir les données
3. Onglet "Write Contract" pour interagir (burn, transfer)

### Via MetaMask/Phantom
1. Importer le token avec l'adresse : `0xC12F8AE40B49Dd29528e5EB181948bE48B0f0736`
2. Le token apparaît dans votre wallet
3. Effectuer des transferts normalement

## Démonstration burn
1. Remix -> deploy & run transactions -> burn
3. Entrer la quantité
4. Confirmer la transaction
5. Vérifier que totalSupply a diminué
