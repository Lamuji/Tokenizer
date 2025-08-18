# Déploiement Token42 avec Remix

Guide rapide pour déployer et vérifier Token42 sur Sepolia.

## Prérequis
- MetaMask configuré sur Sepolia
- ETH de test (via faucet Sepolia)

## Déploiement
1. **Remix** : https://remix.ethereum.org/
2. **Créer** : Token42.sol avec le code du dossier `code/`
3. **Compiler** : Version 0.8.30
4. **Déployer** : Environment "Injected Provider" (MetaMask)
5. **Noter** : L'adresse du contrat déployé

## Vérification sur Etherscan
1. Aller sur https://sepolia.etherscan.io/address/[VOTRE_ADRESSE]
2. "Verify and Publish"
3. Paramètres :
   - Compiler : Solidity (Single file)
   - Version : 0.8.30
   - License : MIT
4. Coller le code source complet
5. Submit

ou utiliser directement l'extension Contract validation sur Remix.

## Tests rapides
- `totalSupply()` → 1 000 000 T42
- `transfer()` → Envoyer des T42
- `burn()` → Détruire des tokens

**Contrat actuel** : `0xC12F8AE40B49Dd29528e5EB181948bE48B0f0736`
