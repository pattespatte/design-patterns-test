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

1. Ett datum som användaren kommer ihåg.
2. Ett datum som finns i ett dokument som användaren har till hands, till exempel ett inflyttningsdatum i ett hyreskontrakt.
3. Ungefärliga datum, till exempel "december 2024".
4. Relativa datum, till exempel "4 dagar från idag" eller "onsdag förra veckan".
5. Ett datumintervall, till exempel när en anställning började och slutade.
6. Återkommande datum, till exempel "varje torsdag".


Ibland kan du låta användaren välja mellan några datum i stället för att själv skriva in ett datum. Det kan till exempel vara lättare att välja ett datum i en kalender när användaren minns vilken veckodag något hände, men inte det exakta datumet.

### 1. Fråga efter ett datum som användaren kommer ihåg

Det kan till exempel handla om födelsedag.

{: .kommentar}
> Här har UK GOV en modell som bygger på följande datuminmatningskomponenten vi ska ju inte tala om exakt hur vilken komponent som ska användas hos respektive myndighet – vad kan vi skriva här som hjälper myndigheterna att göra rätt?

### 2. Fråga efter ett datum som användaren har till hands

Ibland behöver användaren fylla i ett datum som finns i ett dokument eller annan handling, till exempel ett hyreskontrakt, läkarintyg eller ett pass.

Om möjligt, anpassa fälten efter hur datumet visas i dokumentet. Då blir det lättare att skriva in datumet på rätt sätt.

### 3. Fråga efter ungefärliga datum

Låt användaren skriva in ett ungefärligt datum när hen inte känner till eller har svårt att komma ihåg det exakta datumet.

Om frågan till exempel gäller när användaren blev av med sitt pass kan det räcka att skriva ”december 2017”.

Utforma inmatningen så att användaren kan skriva en månad och ett år utan att behöva fylla i en dag. Var tydlig med hur exakt datumet behöver vara

### 4. Fråga efter relativa datum

Du kan behöva fråga efter ett relativt datum, det vill säga ett datum i förhållande till idag eller en annan dag. Låt användaren skriva eller välja relativa datum som "i morgon" eller "1 dag innan". 

Relativa datum kan behövas om en användare till exempel ställer in en påminnelse.

### 5. Fråga efter datumintervall

Fråga efter både start- och slutdatum när du behöver veta vilken period något gäller.

## Hjälp användare att välja ett datum

Hjälp användaren att välja datum i en kalender när det är lättare än att skriva in datumen själv. En datumväljare med både kalender och textfält kan till exempel vara användbar:

- när användaren minns vilken veckodag något hände, men inte det exakta datumet
- när användaren ska välja ett datum nära dagens datum
- när användaren behöver jämföra olika datum
- när användaren ska välja ett start- och slutdatum och behöver se vilka dagar som ingår i perioden.

Visa en månad i taget och låt användaren gå till andra månader och år.

Låt alltid användaren kunna skriva in datumen själv. Kalendern ska vara ett komplement till textfälten, inte det enda sättet att välja datum.

### Hur man skriver datum

{: .kommentar}
> Har kommit hit i redigeringen
>
> — 2024-11-25 /Patrik E

{: .kommentar}
> Se stilen GOV.UK för att skriva [datum och datumintervall](https://design-system.service.gov.uk/patterns/dates/).

Om du anger ett exempeldatum, använd 13 eller mer för dagen och 9 eller mindre för månaden - till exempel '27 3 2007'. Detta hjälper användare att ange datumet i rätt ordning och visar dem att de inte behöver inkludera inledande nollor.

## Exempel från myndigheter

### Referensimplementation från Försäkringskassan

Försäkringskassans datumväljare visar ett exempel på hur användaren kan välja datum i en kalender. Dokumentationen beskriver bland annat när kalendern är användbar och hur den fungerar på olika skärmstorlekar.
[Läs om Försäkringskassans datumväljare](https://forsakringskassan.github.io/designsystem/latest/components/input/fdatepickerfield.html)
