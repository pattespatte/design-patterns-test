---
layout: default
title: Datum
parent: Designmönster
status: utkast
nav_order: 10
nav_header: Fråga användare efter…
---

**Fråga användare efter**

# Datum

## Använd mönstret när

Hjälp användaren att välja rätt datum och minska risken för felaktiga datumformat.

## Så fungerar mönstret

Sättet vi frågar efter datum beror på situationen. Användaren kan behöva fylla i följande typer av datum:

1. Ett datum som användaren kommer ihåg
2. Ett datum som finns i ett dokument som användaren har till hands
3. Ungefärliga datum
4. Relativa datum
5. Ett datumintervall

{: .kommentar}
> 6. Återkommande datum

Ibland kan du låta användaren välja mellan några datum i stället för att själv skriva in ett datum. Det kan till exempel vara lättare att välja ett datum i en kalender när användaren minns vilken veckodag något hände, men inte det exakta datumet.

### 1. Fråga efter ett datum som användaren kommer ihåg

Det kan till exempel handla om ett födelsedatum eller ett datum då något hände.
Låt användaren skriva datumet på ett sätt som känns naturligt. Acceptera gärna flera vanliga datumformat, till exempel 1985-03-07, 19850307 eller 1985/03/07.

Visa gärna ett exempel på datumformatet så att användaren förstår hur datumet kan skrivas.

### 2. Fråga efter ett datum som användaren har till hands

Ibland behöver användaren fylla i ett datum som finns i ett dokument eller annan handling, till exempel ett hyreskontrakt, läkarintyg eller ett pass.

Om möjligt, låt användaren skriva datumet på samma sätt som det står i dokumentet. Då blir det lättare att skriva in datumet på rätt sätt.

### 3. Fråga efter ungefärliga datum

Låt användaren skriva in ett ungefärligt datum när hen inte känner till eller har svårt att komma ihåg det exakta datumet.

Om frågan till exempel gäller när användaren blev av med sitt pass kan det räcka att skriva ”december 2026”.

### 4. Fråga efter relativa datum

Du kan behöva fråga efter ett relativt datum, det vill säga ett datum i förhållande till idag eller en annan dag. Låt användaren skriva eller välja relativa datum som "i morgon" eller "1 dag innan". 

Relativa datum kan behövas om en användare till exempel ställer in en påminnelse.

### 5. Fråga efter datumintervall

Fråga efter både startdatum och slutdatum när du behöver veta vilken period något gäller. Se till att användaren inte kan välja ett slutdatum som ligger före startdatumet.

Om perioden fortfarande pågår ska användaren kunna välja det i stället för att fylla i ett slutdatum.

Om det är otydligt, förklara vad startdatumet och slutdatumet handlar om.

{: .kommentar}
> ### 6. Återkommande datum"
>
> Till exempel varje torsdag.

## Hjälp användare att välja ett datum

Låt användaren välja datum i en kalender när det är lättare än att skriva in datumen själv. En datumväljare med både kalender och textfält kan till exempel vara användbar:

- när användaren minns vilken veckodag något hände, men inte det exakta datumet
- när användaren ska välja ett datum nära dagens datum
- när användaren behöver jämföra olika datum
- när användaren ska välja ett start- och slutdatum och behöver se vilka dagar som ingår i perioden.

Visa en månad i taget och låt användaren gå till andra månader och år.

Låt alltid användaren kunna skriva in datumen själv. Kalendern ska vara ett komplement till möjligheten att skriva in datum, inte det enda sättet att välja datum. En datumväljare är alltså ett exempel på en lösning, inte något som alla måste använda.

## Exempel från myndigheter

### Referensimplementation från Försäkringskassan

Försäkringskassans datumväljare visar ett exempel på hur användaren kan välja datum i en kalender. Dokumentationen beskriver bland annat när kalendern är användbar och hur den fungerar på olika skärmstorlekar. I implementationen används också dold text för att ge information till skärmläsare.

[Läs om Försäkringskassans datumväljare](https://forsakringskassan.github.io/designsystem/latest/components/input/fdatepickerfield.html)
