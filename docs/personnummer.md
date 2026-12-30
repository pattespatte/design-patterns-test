---
layout: default
title: Personnummer
parent: Designmönster
status: utkast
nav_order: 40
---

**Fråga användare efter**

# Personnummer

## Använd mönstret när

Du behöver fråga användaren efter ett svenskt personnummer. Mönstret gäller även samordningsnummer.

Fråga bara efter personnummer eller samordningsnummer när du behöver uppgiften för ett tydligt ändamål.

## Så fungerar mönstret

Låt användaren skriva personnumret eller samordningsnumret på ett sätt som känns naturligt. Acceptera flera vanliga skrivsätt (förlåtande inmatning):

- ååååmmdd-nnnn
- ååmmdd-nnnn
- ååååmmddnnnn
- ååmmddnnnn
- ååååmmdd nnnn
- ååmmdd nnnn

### Viktigt att tänka på

- Från det år personen fyller 100 år används ett plustecken i stället för bindestreck i personnummer.
- Samordningsnummer har samma grundstruktur som personnummer, men siffran för födelsedagen är 60 högre än den faktiska födelsedagen. 
- Se till att tjänsten kan hantera både personnummer och samordningsnummer utan att användaren behöver känna till skillnaden.
- Kontrollera att numret följer reglerna för personnummer eller samordningsnummer, inklusive kontrollsiffran.
- Vissa användare kan behöva ett exempel på hur numret kan skrivas, även när inmatningen är förlåtande. Använd små bokstäver (gemener) i exemplet, till exempel ååmmdd-nnnn.

## Exempel från myndigheter

### Referensimplementation från Försäkringskassan

Försäkringskassans designsystem har en referensimplementation för förlåtande inmatning av personnummer och samordningsnummer.
Du hittar den genom att välja Inmatning/Inmatningsfält och sedan Personnummer i typväljaren.

- [Förlåtande inmatning av personnummer i Försäkringskassans designsystem](https://designsystem.forsakringskassan.se/latest/components/input/ftextfield.html)
- [Förlåtande inmatning av personnummer, källkod](https://github.com/Forsakringskassan/fkds-pnr)

## Användartester och standarder

### SS-EN ISO 21801-1:2021 – Kognitiv tillgänglighet, del 1: Allmänna riktlinjer

Avsnitt 7.5.2, Undvika misstag, beskriver hur system kan förebygga misstag, upptäcka inmatningsfel och hjälpa användaren att rätta dem.

[Läs mer om standarden hos SIS](https://www.sis.se/produkter/halso-och-sjukvard/hjalpmedel-for-personer-med-funktionsnedsattning/hjalpmedel-for-personer-med-funktionsnedsattningar/ss-en-iso-21801-120212/)

#### Tillgång till standarden via PTS

För att fler ska kunna använda standarden har PTS köpt loss ISO 21801–1:2020. Det innebär att du som arbetar med digital utveckling nu har möjlighet att ta del av den kostnadsfritt.

[Standarder för tillgänglighet, användbarhet och kognition Svenska institutet för standarder, SIS](https://www.sis.se/standarder/kpenstandard/forkopta-standarder/pts/)

### W3C COGA – Making Content Usable for People with Cognitive and Learning Disabilities

Avsnitt 4.5.8, Accept different input formats, tar upp vikten av att formulär accepterar olika skrivsätt och inte markerar dem som fel.

[Läs avsnittet hos W3C](https://www.w3.org/TR/coga-usable/)
