# ElecTracker — Landing page

Page de présentation statique (HTML + CSS, sans JavaScript ni dépendance externe) : fonctions, tarifs, questions fréquentes.

## Déploiement

```bash
docker compose up -d --build   # nginx (Dockerfile), réseau elec-api_default, port 8080 interne
```

Les tarifs affichés (4 000 Ar/mois, 40 000 Ar/12 mois) doivent rester alignés avec `PREMIUM_PRICE_MONTH_AR` et `PREMIUM_PRICE_YEAR_AR` de l'API.
