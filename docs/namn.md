---
layout: default
title: Namn
parent: Designmönster
status: utkast
nav_order: 30
---

**Fråga användare efter**

# Namn

## Använd mönstret när

Du behöver fråga användaren efter ett namn. Fråga bara efter namn när du behöver uppgiften för ett tydligt ändamål.

## Använd inte mönstret när

- Namnuppgifter redan finns tillgängliga hos myndigheten eller kan hämtas från andra myndigheter. Fyll i uppgifterna automatiskt när de finns tillgängliga och är aktuella, så att användaren slipper leta fram och fylla i information som myndigheten redan har.
- Användaren redan har uppgett sitt namn i tjänsten. Fråga inte efter samma uppgift flera gånger.

## Så fungerar mönstret

Välj hur du frågar efter namn utifrån vilken information du behöver. Fråga inte efter fler namnuppgifter än vad tjänsten behöver.

### 1. Fråga efter förnamn och efternamn i ett fält

Använd ett fält med rubriken **Förnamn och efternamn** när du behöver få in båda uppgifterna, men inte behöver veta vilken del som är förnamn respektive efternamn.

### 2. Fråga efter förnamn och efternamn var för sig

Använd två separata fält med rubrikerna **Förnamn** och **Efternamn** när du behöver kunna skilja mellan uppgifterna.

Det kan till exempel vara när du behöver använda förnamnet för att tilltala användaren eller när du behöver hantera förnamn och efternamn separat.

### 3. Fråga efter samtliga förnamn och efternamn

Fråga efter samtliga förnamn och efternamn när du behöver hela namnet, till exempel för att identifiera personen eller jämföra uppgifterna med en identitetshandling.

Använd två separata fält och förklara att användaren ska skriva alla sina förnamn i fältet för förnamn.

I Sverige kan en person ha flera förnamn och ett eller flera tilltalsnamn. Ett tilltalsnamn är ett av personens förnamn. Fråga efter vilket eller vilka förnamn som är tilltalsnamn när du behöver den uppgiften.

### 4. Fråga efter namn som inte följer den vanliga svenska namnstrukturen

Alla namn består inte av förnamn och efternamn. Namn kan ha olika antal delar och ordningsföljder beroende på språk och namntradition. En person kan till exempel ha flera familjenamn eller bara ett namn.

Utgå från hur användaren själv skriver sitt namn. Förutsätt inte att alla har både förnamn och efternamn eller att en viss del av namnet alltid står först eller sist.

Om tjänsten behöver skilja mellan olika delar av namnet ska det gå att göra även när namnet inte följer den vanliga svenska namnstrukturen.

### 5. Fråga efter vilket namn användaren vill bli kallad

Fråga efter vilket namn användaren vill bli kallad när det behövs för kommunikationen med personen.

Utgå inte från att det namn som finns registrerat eller på en identitetshandling alltid är det namn personen vill använda i kontakten med myndigheten.

### 6. Fråga efter namn på någon annan

Var tydlig med vems namn du frågar efter. Det ska framgå om användaren ska skriva sitt eget namn eller namnet på någon annan, till exempel ett barn eller en anhörig.

### 7. Fråga efter namn för kontaktuppgifter

När användaren till exempel kontaktar en myndighet genom ett frågeformulär och namnet inte ska användas för identifiering eller registreras som en personuppgift, kan det räcka med ett fält med rubriken **Namn**.

Låt användaren själv avgöra vilket namn hen vill skriva.

### Hjälp användaren att fylla i namnet

- Använd tydliga etiketter som **Förnamn**, **Efternamn**, **Förnamn och efternamn** eller **Namn**. Förklara vilka uppgifter användaren ska fylla i om det inte framgår av etiketten.
- Låt användaren skriva in hela namnet i ett fält när du inte behöver skilja mellan olika namndelar.
- När du använder separata fält för förnamn och efternamn ska användaren kunna skriva in flera förnamn och efternamn som består av flera ord.
- Tillåt olika tecken och skrivsätt som kan förekomma i namn, till exempel mellanslag, bindestreck, apostrofer och diakritiska tecken. Diakritiska tecken är tecken som sätts ovanför eller under en bokstav, till exempel é, ü, ñ och ç.
- Undvik regler för inmatning som avvisar giltiga namn eller automatiskt ändrar hur användaren har skrivit sitt namn.
- Se till att fälten rymmer även långa namn.
- Använd inte stavningskontroll på namn. Ovanliga namn kan annars markeras som felstavade.
- Använd rätt värde för `autocomplete` i namnfält så att webbläsaren kan förstå vilken uppgift fältet gäller. Använd till exempel `name` för hela namnet, `given-name` för förnamn och `family-name` för efternamn.
- Gör det möjligt för webbläsaren att föreslå eller fylla i namnuppgifter automatiskt när det är lämpligt. Tänk på säkerheten när användaren kan använda en dator som delas med andra. På en lånad dator, till exempel på ett bibliotek, kan sparade personuppgifter bli synliga för nästa person som använder datorn. I sådana situationer kan det finnas skäl att inte använda automatisk ifyllnad.

Om du behöver namnet så som det står på en identitetshandling, förklara det tydligt. Skilj på namn som används för identifiering och namn som används när myndigheten kommunicerar med personen.

Tänk också på att svenska namn kan innehålla dubbla efternamn och äldre registrerade mellannamn. Hantera dessa utan att förutsätta att alla namn följer samma uppdelning.

## Exempel från myndigheter

### GOV.UK Design System – Names

GOV.UK beskriver hur myndigheter kan fråga efter namn i ett eller flera fält. De tar också upp hur tjänster kan hantera namn som har olika strukturer och hur man skiljer mellan namn på officiella handlingar och namn som personen använder.

[Läs mer om mönstret hos GOV.UK](https://design-system.service.gov.uk/patterns/names/)

### Government of Canada – Data Reference Standard on Person(s): Name Architecture

Kanadas gemensamma datastandard för personnamn beskriver hur myndigheter kan hantera namn med olika strukturer och antal namndelar. Den tar bland annat upp namn som inte går att dela upp i förnamn och efternamn samt alternativa namn.

[Läs mer om namnstandarden hos Government of Canada](https://www.canada.ca/en/government/system/digital-government/digital-government-innovations/enabling-interoperability/gc-enterprise-data-reference-standards/data-reference-standard-person-name-architecture.html)

## Användartester och standarder

### WCAG 1.3.5 (AA) Identifiera syfte med inmatning

När du skapar formulärfält kan du ange fältets syfte i koden. Då kan webbläsare och hjälpmedel lättare identifiera fältet och hjälpa användaren att fylla i det.

[Läs mer i Web Content Accessibility Guidelines (WCAG) 2.2](https://www.w3.org/TR/WCAG22/#identify-input-purpose)

### Personnamn runt om i världen, W3C

W3C beskriver hur personnamn kan vara uppbyggda på olika sätt beroende på språk och namntradition. De tar bland annat upp varför det är viktigt att inte utgå från att alla namn består av ett förnamn följt av ett efternamn.

[Läs mer hos W3C](https://www.w3.org/International/questions/qa-personal-names.en)
