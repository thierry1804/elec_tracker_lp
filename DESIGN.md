---
name: ElecTracker Landing
description: Une planche de cartes de recharge prépayées, éclairées sur un fond bleu nuit.
colors:
  ground-navy: "#0e1630"
  ground-navy-raised: "#151f40"
  hairline: "rgba(241, 243, 248, 0.16)"
  card-ink: "#14213d"
  evening-text: "#f1f3f8"
  dusk-muted: "#aab3cf"
  card-amber: "#f4b53f"
  card-paper: "#f1f3f6"
  signal-red: "#c4402b"
  signal-red-deep: "#8f2212"
  scratch-silver-light: "#e6e8ec"
  scratch-silver-dark: "#aeb4bd"
  paper-body: "#2f3b57"
typography:
  display:
    fontFamily: "Big Shoulders Display, Arial Narrow, sans-serif"
    fontSize: "clamp(2.2rem, 9vw, 4rem)"
    fontWeight: 900
    lineHeight: 0.96
    letterSpacing: "0.005em"
  headline:
    fontFamily: "Big Shoulders Display, Arial Narrow, sans-serif"
    fontSize: "clamp(2.1rem, 7vw, 3.3rem)"
    fontWeight: 900
    lineHeight: 0.98
    letterSpacing: "0.005em"
  denomination:
    fontFamily: "Big Shoulders Display, Arial Narrow, sans-serif"
    fontSize: "5.4rem"
    fontWeight: 900
    lineHeight: 0.78
    letterSpacing: "-0.01em"
  title:
    fontFamily: "Big Shoulders Display, Arial Narrow, sans-serif"
    fontSize: "1.9rem"
    fontWeight: 900
    lineHeight: 1
  button:
    fontFamily: "Big Shoulders Display, Arial Narrow, sans-serif"
    fontSize: "clamp(2rem, 8vw, 2.6rem)"
    fontWeight: 900
    lineHeight: 1
    letterSpacing: "0.02em"
  body:
    fontFamily: "Barlow, system-ui, sans-serif"
    fontSize: "1.0625rem"
    fontWeight: 400
    lineHeight: 1.55
  label:
    fontFamily: "Barlow, system-ui, sans-serif"
    fontSize: "0.85rem"
    fontWeight: 600
    letterSpacing: "0.05em"
rounded:
  xs: "6px"
  sm: "10px"
  md: "16px"
  lg: "18px"
  pill: "99px"
spacing:
  xs: "0.35rem"
  sm: "0.8rem"
  md: "1.25rem"
  lg: "1.5rem"
  section: "2.5rem"
  page-width: "1120px"
components:
  button-poster:
    backgroundColor: "{colors.card-amber}"
    textColor: "{colors.card-ink}"
    typography: "{typography.button}"
    rounded: "{rounded.md}"
    height: "4.4rem"
    padding: "0 1.25rem"
  button-poster-close:
    backgroundColor: "{colors.card-ink}"
    textColor: "{colors.card-amber}"
    typography: "{typography.button}"
    rounded: "{rounded.md}"
    height: "4.4rem"
  button-header:
    backgroundColor: "{colors.ground-navy}"
    textColor: "{colors.card-amber}"
    rounded: "{rounded.sm}"
    height: "44px"
    padding: "0 1rem"
  button-header-hover:
    backgroundColor: "{colors.card-amber}"
    textColor: "{colors.card-ink}"
  button-tier:
    backgroundColor: "{colors.card-ink}"
    textColor: "{colors.card-amber}"
    rounded: "12px"
    height: "3.4rem"
  button-tier-quiet:
    backgroundColor: "{colors.card-paper}"
    textColor: "{colors.card-ink}"
    rounded: "12px"
    height: "3.4rem"
  card-amber:
    backgroundColor: "{colors.card-amber}"
    textColor: "{colors.card-ink}"
    rounded: "{rounded.lg}"
    padding: "{spacing.md}"
  card-paper:
    backgroundColor: "{colors.card-paper}"
    textColor: "{colors.card-ink}"
    rounded: "{rounded.lg}"
    padding: "{spacing.md}"
  stamp:
    backgroundColor: "{colors.card-paper}"
    textColor: "{colors.signal-red}"
    rounded: "{rounded.xs}"
    padding: "0.2rem 0.7rem"
  scratch-panel:
    backgroundColor: "{colors.scratch-silver-dark}"
    textColor: "#2f3748"
    rounded: "{rounded.sm}"
---

# Design System: ElecTracker Landing

## Overview

**Creative North Star: "La carte de recharge"**

La page est une planche de cartes de recharge prépayées posées sur un fond bleu nuit. La pièce sombre fait des cartes les seuls objets lumineux : ambre pour ce qui s'active, blanc cassé pour ce qui se lit, argent pour ce qui se gratte. Chaque chiffre important se présente comme une dénomination imprimée en grosses capitales étroites, avec sa tendance à côté.

La densité est franche : peu d'éléments, très grands, une seule action par écran, des blocs séparés par un filet fin plutôt que par des cadres. Aucune icône ni capture d'écran : le produit est dessiné (carte de tableau de bord, photo de compteur avec l'index encadré, courbes prépayé et postpayé). Le ton est domestique et utilitaire, pas SaaS.

**Key Characteristics:**
- Fond bleu nuit uni, cartes claires en relief, une seule teinte d'accent (ambre).
- Dénominations et titres en Big Shoulders Display 900, capitales; texte en Barlow.
- Perforation en pointillés et encoches rondes aux deux bords des cartes.
- Un seul moment animé : le panneau à gratter (clip-path, 1 s).
- Bouton principal à l'échelle d'un titre.

## Colors

Un bleu nuit profond, un ambre de carte, un blanc cassé de verso, de l'argent à gratter; le rouge ne sert qu'aux marques de signal.

### Primary
- **Ambre de carte** (`#f4b53f`): fond des cartes ambre, du bouton principal, de la bande de clôture, contour du bouton d'en-tête, anneau de focus et pictogramme éclair. Sur fond sombre c'est la seule couleur d'action.

### Secondary
- **Rouge de signal** (`#c4402b`) et **Rouge de signal profond** (`#8f2212`): le clair pour le tampon, le chiffre décimal du compteur et la limite en pointillés; le profond pour le texte rouge sur papier (numéros d'étape, mot révélé, étiquettes de courbe).

### Neutral
- **Bleu nuit** (`#0e1630`): fond de page et couleur des encoches (elles « percent » la carte). **Bleu nuit relevé** (`#151f40`) est déclaré mais peu utilisé.
- **Encre de carte** (`#14213d`): texte sur cartes, fond des boutons de palier et de la référence démo.
- **Texte du soir** (`#f1f3f8`) et **Brume** (`#aab3cf`): texte principal et secondaire sur fond sombre.
- **Papier de carte** (`#f1f3f6`): cartes verso, paliers et tickets. **Corps papier** (`#2f3b57`) pour les paragraphes sur papier.
- **Argent** (`#e6e8ec` vers `#aeb4bd`): dégradé du panneau à gratter.
- **Filet** (`rgba(241,243,248,0.16)`): séparateurs de sections sur fond sombre.

### Named Rules
**The Lit Cards Rule.** Le fond reste sombre et uni; toute information importante vit sur une carte claire. Pas de texte long en clair sur fond sombre autre que Brume.
**The Red Is Signal Rule.** Le rouge marque un seul fait par endroit (décimale, tampon, limite, numéro d'étape). Jamais en fond ni sur un bouton.

## Typography

**Display Font:** Big Shoulders Display (800/900, auto-hébergée, repli Arial Narrow)
**Body Font:** Barlow (400/600, auto-hébergée, repli system-ui)

**Character:** Des capitales condensées de plaque et de billet pour les montants et les titres, un texte neutre et lisible pour tout le reste. Chiffres tabulaires partout (`tabular-nums` sur le body).

### Hierarchy
- **Display** (900, clamp(2.2rem, 9vw, 4rem), desktop 4.4rem, 0.96): titre H1, capitales.
- **Headline** (900, clamp(2.1rem, 7vw, 3.3rem), 0.98): titres H2; la clôture monte à clamp(2.4rem, 9vw, 4.6rem).
- **Denomination** (900, 5.4rem, 0.78): le « 7 » de la carte; prix de palier à 3.8rem (4.4rem dès 720px), unité à 1.7 à 1.9rem en 800.
- **Title** (900, 1.9rem, 1): noms de palier, titres de stubs; 1.6rem pour les tickets, 1.5rem pour les termes du verso.
- **Button** (900, clamp(2rem, 8vw, 2.6rem), 1): bouton principal; bouton de palier 1.55rem.
- **Body** (400, 1.0625rem, 1.55): paragraphes; chapô 1.05 à 1.1rem en Brume, 34 à 40em maximum.
- **Label** (600, 0.8 à 0.95rem): drapeau « Exemple », numéro de série (espacement 0.05em), légendes.

### Named Rules
**The Denomination Rule.** Un chiffre qui compte (jours, crédit, prix) est en Big Shoulders 900, gros, collé à son unité en 800.

## Layout

Colonne unique centrée, largeur `min(1120px, 100% - 2rem)`, sections séparées par un filet et un rythme vertical de 2.5rem. Marge interne de carte `--pad` 1.25rem (1.5rem dès 980px). Mobile d'abord : la première fenêtre empile titre, chapô, carte, bouton, mention.

À 720px : photo du compteur en deux colonnes (écart 4rem), prépayé/postpayé en deux colonnes, paiement en trois colonnes. À 980px : le hero passe en deux colonnes (texte à gauche, carte inclinée de 2 degrés à droite) et les trois paliers en grille; la section Conditions place le titre en colonne collante (`position: sticky; top: 1.5rem`) à gauche et les questions à droite. La bande de clôture ambre déborde en pleine largeur.

## Elevation & Depth

Hybride : le fond est plat, les cartes sont posées. Les cartes portent une ombre large, douce et décalée vers le bas, plus un fin liseré intérieur clair. Les encoches portent une ombre interne légère pour paraître découpées.

### Shadow Vocabulary
- **Carte posée** (`box-shadow: 0 26px 44px -22px rgba(0,0,0,0.65), inset 0 0 0 1px rgba(255,255,255,0.28)`): cartes et stubs.
- **Bouton poster** (`0 16px 30px -14px rgba(0,0,0,0.7)`, survol `0 22px 36px -14px rgba(0,0,0,0.8)` avec montée de 2px): bouton principal.
- **Encoche** (`inset 0 3px 5px -3px rgba(0,0,0,0.5)`): trous de perforation.
- **Compteur dessiné** (`drop-shadow(0 24px 24px rgba(0,0,0,0.45))`).

### Named Rules
**The Resting Card Rule.** Les ombres sont floues et sans décalage horizontal; seul le bouton poster réagit à l'état (survol).

## Shapes

Coins généreux sur les cartes (18px), moyens sur les boutons (16px poster, 12px palier, 10px en-tête), pastille complète pour le drapeau (99px), petits pour le tampon (6px). Le langage de forme est celui du billet : ligne de perforation en pointillés (`2px dashed rgba(20,33,61,0.38)`), encoches rondes de 26px aux deux bords, panneau à gratter rectangulaire à coins 10px, tampon incliné de -4 degrés.

## Components

### Buttons
- **Poster (principal):** ambre sur encre, Big Shoulders 900 de 2 à 2.6rem, hauteur 4.4rem, rayon 16px, chevron CSS en fin de ligne, ombre portée; survol : montée de 2px. Pleine largeur sur mobile, 30rem maximum sur desktop. Version clôture : encre sur ambre, 26rem.
- **En-tête:** contour ambre 2px, rayon 10px, hauteur 44px; survol : remplissage ambre.
- **Palier:** encre sur ambre, 3.4rem de haut, rayon 12px; variante discrète : contour encre 2px, survol rempli.
- **Focus:** anneau ambre 3px (encre sur fond ambre).

### Carte de recharge (signature)
Carte ambre ou papier, rayon 18px, ombre posée. En-tête : marque en capitales avec éclair, drapeau « Exemple ». Dénomination, ligne de détail, tendance, panneau à gratter, ligne de série.

### Perforation et encoches
Une ligne pointillée (`.perf`) avec deux disques de 26px de la couleur du fond, centrés sur les bords de la carte (décalage `--pad` + 13px). Employée entre les blocs d'une carte, sous la liste d'un palier et sous les tickets.

### Panneau à gratter
Argent en dégradé 135 degrés avec grain fractal fin, coins 10px, texte 800 de 1.5rem. Une case à cocher masquée et une étiquette révèlent le texte dessous par un balayage `clip-path` d'une seconde (`cubic-bezier(0.16,1,0.3,1)`); sans animation sous `prefers-reduced-motion`.

### Tampon
Texte rouge en capitales 900, contour rouge 2px, rayon 6px, fond papier, rotation de -4 degrés, posé en haut à droite d'un palier.

### Ticket et carte de palier
Ticket de paiement : carte papier, grand numéro rouge profond, perforation, titre, texte, référence démo (encre avec pastille ambre). Palier : carte papier (gratuit) ou ambre (premium), nom, prix en dénomination, liste à puces carrées de 0.5rem, perforation, bouton.

### Questions (accordéon)
Filet pointillé, ligne de 3.6rem minimum, signe plus ambre en CSS qui tourne de 45 degrés à l'ouverture; titre de section collant sur desktop.

## Do's and Don'ts

### Do:
- **Do** garder le fond bleu nuit uni (`#0e1630`) et poser l'information sur des cartes claires.
- **Do** réserver l'ambre (`#f4b53f`) aux actions, cartes premium et à l'anneau de focus.
- **Do** donner à chaque chiffre clé sa tendance ou son unité et le composer en Big Shoulders 900.
- **Do** dessiner le produit (carte, compteur, courbes) plutôt que le photographier ou en faire une maquette de téléphone.
- **Do** couper les cartes avec une perforation pointillée et des encoches de la couleur du fond.
- **Do** garder le bouton principal à l'échelle d'un titre, un par écran.

### Don't:
- **Don't** utiliser le rouge en fond ou sur un bouton.
- **Don't** composer une grille de cartes icône, titre, texte, ni une bande de métriques.
- **Don't** charger une police ou une ressource externe : tout est auto-hébergé (CSP stricte).
- **Don't** changer la couleur des encoches sans changer le fond de page : elles doivent le suivre.
- **Don't** ajouter d'autre animation que le balayage du panneau et les transitions d'état.
