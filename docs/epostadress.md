---
layout: default
title: E-postadress
parent: Designmönster
status: utkast
nav_order: 20
---

**Fråga användare efter**

# E-postadress

## Använd mönstret när

Du behöver fråga användaren efter en e-postadress. Fråga bara efter adressen när du behöver den för ett tydligt ändamål.

## Så fungerar mönstret

När du frågar användaren efter en e-postadress behöver du:

- förklara varför du behöver e-postadressen.
- göra det enkelt att skriva in en e-postadress.
- hjälpa användaren att undvika och rätta till fel.

Förklara vad du ska använda e-postadressen till. Då förstår användaren varför du behöver den och kan välja vilken e-postadress hen vill använda, om hen har flera. Undvik att upprepa sådant som redan är tydligt i sammanhanget. Om användaren till exempel ska logga in behöver du inte förklara att e-postadressen används för inloggning.

Låt användaren skriva in e-postadresser som är upp till 254 tecken långa.

### Hjälp användaren att fylla i e-postadressen

- Låt användaren klistra in sin e-postadress i stället för att behöva skriva in den tecken för tecken.
- Se till att rätt tangentbord visas när användaren skriver in sin e-postadress på mobil.
- Kontrollera att e-postadressen har ett giltigt format, men använd inte onödigt begränsande regler som riskerar att avvisa giltiga adresser.
- Visa ett tydligt felmeddelande om e-postadressen inte har ett giltigt format. Förklara vad användaren behöver rätta.
- Låt användaren kontrollera och ändra e-postadressen innan den skickas in. Undvik att be användaren skriva in den två gånger.

## Exempel från myndigheter

### Referensimplementation från Försäkringskassan

Försäkringskassans designsystem har en referensimplementation för inmatning av e-postadress. Du hittar den genom att välja Inmatning/Inmatningsfält och sedan Mejladress i typväljaren.

[Läs mer i Försäkringskassans designsystem](https://designsystem.forsakringskassan.se/latest/components/input/textfield-specialized.html)

### GOV.UK Design System – Email addresses

GOV.UK har ett designmönster som beskriver hur du frågar efter e-postadresser och hjälper användaren att fylla i och kontrollera adressen.

[Läs mer om mönstret hos GOV.UK](https://design-system.service.gov.uk/patterns/email-addresses/?)

## Användartester och standarder

### WCAG 1.3.5 (AA) Identifiera syfte med inmatning

När man skapar formulärfält kan man direkt i koden ange vad fältet är till för. Det gör att de flesta webbläsare automatiskt kan fylla i fält åt användaren, eller föreslå information.

[Web Content Accessibility Guidelines (WCAG) 2.2](https://www.w3.org/TR/WCAG22/#identify-input-purpose)
