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

1. ett datum som användaren kommer ihåg, till exempel en födelsedag.
2. ett datum som finns i ett dokument som användaren har till hands, till exempel ett inflyttningsdatum i ett hyreskontrakt.
3. ungefärliga datum, till exempel "december 2024".
4. relativa datum, till exempel "4 dagar från idag" eller "onsdag förra veckan".
5. återkommande datum, till exempel "varje torsdag".
6. ett datumintervall, till exempel när en anställning började och slutade.

Ibland kan du låta användaren välja mellan några datum i stället för att själv skriva in ett datum. Det kan till exempel vara lättare att välja ett datum i en kalender när användaren minns vilken veckodag något hände, men inte det exakta datumet.

### 1. Ber om ett datum som användaren kommer ihåg

Be om minnesvärda datum, som födelsedatum.

{: .kommentar}
> Här har UK GOV en modell som bygger på följande datuminmatningskomponenten vi ska ju inte tala om exakt hur vilken komponent som ska användas hos respektive myndighet – vad kan vi skriva här som hjälper myndigheterna att göra rätt?

![Exempel på inmatning av datum med separata fält för dag, månad och år](../assets/images/datum-boxar.svg)

### 2. Ber om datum som användaren har tillhands, t.ex. från ett dokument

När du ber om ett datum exakt som det visas på ett pass, kreditkort eller annat dokument, se till att fälten matchar originalets format. Detta gör det lättare för användare att kopiera datumet korrekt.

{: .kommentar}
> Håller vi oss till uppgifter som man i Sverige använder på pass, osv så kan vi ge detta rådet. Går vi utanför till andra länder blir det svårt att leva upp till det då formaten är olika.
>
> — 2024-11-25 /Patrik E.

### 3. Ber om ungefärliga datum

Tillåt användare att ange ett ungefärligt datum när du ber dem om information som de kanske inte känner till eller kanske har svårt att komma ihåg. Tillåt till exempel användare att ange "December 2017" för ett fält som säger "datumet då du förlorade ditt pass".

### 4. Ber om relativa datum

Du kan behöva be om datum som är relativa till dagens datum eller ett annat datum - detta är vanligt om en användare ställer in en påminnelse.

För att göra detta låt användarna ange eller välja relativa datum som "i morgon" eller "1 dag innan". Om veckodagen är viktig, visa detta också.

### 5. Hjälper användare att välja ett datum

Användare kan behöva välja ett datum från ett urval, till exempel för att boka ett möte.

För att göra detta kan du presentera datum i ett kalenderformat med hjälp av en kalenderkomponent. Vanligtvis visas en månads datum åt gången och det går att hoppa mellan månader och år.

Använd endast en kalenderkontroll om användare behöver:

- välj ett datum inom en snar framtid eller nyligen förflutna
- känna till veckodagen, eller månadens vecka, samt datum
- kunna se datum i förhållande till andra datum.

Gör aldrig en kalenderkomponent som är beroende av JavaScript som det enda inmatningsalternativet. Tillåt användare att ange datum i en textinmatning samt använda komponenten.

### 6. Be om datumintervall

Fråga efter både start- och slutdatum när du behöver veta vilken period något gäller.

### Hur man skriver datum

{: .kommentar}
> Har kommit hit i redigeringen
>
> — 2024-11-25 /Patrik E

{: .kommentar}
> Se stilen GOV.UK för att skriva [datum och datumintervall](https://design-system.service.gov.uk/patterns/dates/).

Om du anger ett exempeldatum, använd 13 eller mer för dagen och 9 eller mindre för månaden - till exempel '27 3 2007'. Detta hjälper användare att ange datumet i rätt ordning och visar dem att de inte behöver inkludera inledande nollor.

## Exempel från myndigheter

### eferensimplementation från Försäkringskassan

Försäkringskassans datumväljare visar ett exempel på hur användaren kan välja datum i en kalender. Dokumentationen beskriver bland annat när kalendern är användbar och hur den fungerar på olika skärmstorlekar.
[Läs om Försäkringskassans datumväljare](https://forsakringskassan.github.io/designsystem/latest/components/input/fdatepickerfield.html)
