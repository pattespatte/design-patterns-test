# Gemensamma designmönster med god tillgänglighet

_Gemensamma designmönster med god tillgänglighet_ är ett samarbete mellan svenska myndigheter inom ramen för [eSam](https://www.esamverka.se/). Vi vill ge dig förutsättningar för enhetliga och tillgängliga digitala tjänster. Här delar vi mönstren som hjälper dig att bygga sådana tjänster. Mönstren är inspirerade av [GOV.UK Design System](https://design-system.service.gov.uk/patterns/) och anpassade för svenska förhållanden.

## Utforska webbplatsen

Läs mönstren på [webbplatsen](https://pattespatte.github.io/design-patterns-test/) – du behöver inte installera något för att läsa dem. På sidan [Om webbplatsen](docs/om-webbplatsen.md) kan du läsa mer om bakgrunden och våra principer.

Varje mönster innehåller:

- när mönstret ska användas
- hur mönstret ska användas
- vilka tillgänglighetsriktlinjer som gäller
- var du hittar relaterade resurser

## Bidra

Du kan redigera alla sidor direkt i GitHub – du behöver ingen särskild mjukvara. Läs [Redigera innehåll](docs/editing.md) om du till exempel vill rätta ett fel eller lägga till ett nytt mönster.

Har du frågor eller förslag? Kontakta arbetsgruppen via [GitHub Issues](https://github.com/pattespatte/design-patterns-test/issues).

## Kom igång lokalt

Vill du köra webbplatsen på din egen dator? Då behöver du Ruby 3.2.2, som anges i `.ruby-version`, och Bundler. Bundler är ett verktyg som installerar de paket som anges i `Gemfile` åt dig.

1. Kontrollera din Ruby-version:

   ```bash
   ruby -v
   ```

   Använder du versionshanteraren rbenv installerar du versionen med `rbenv install 3.2.2` och `rbenv global 3.2.2`.

2. Installera paketen:

   ```bash
   gem install bundler
   bundle install
   ```

3. Starta servern:

   ```bash
   ./_scripts/start-local-server.sh --livereload
   ```

   Skriptet öppnar sidan i din webbläsare. Adressen är http://localhost:4000/design-patterns-test/ om sidan inte öppnas automatiskt.

Vill du i stället ha en kortare adress eller öppna sidan från andra enheter i nätverket? Kör då något av dessa kommandon i stället för standardkommandot ovan:

```bash
# Kortare adress (http://localhost:4000)
./_scripts/start-local-server.sh --baseurl="" --livereload

# Från andra enheter i nätverket
./_scripts/start-local-server.sh --host 0.0.0.0 --livereload
```

Startskriptet startar Jekyll med `_config.local.yml` ovanpå `_config.yml`, så att det lokala temat (gem-paketet `just-the-docs`) används lokalt medan GitHub Pages använder `remote_theme` i `_config.yml`. `_config.yml` ändras aldrig av skriptet, så det finns inget att återställa när du stoppar servern. Vill du starta servern själv i stället för via skriptet går det bra med `bundle exec jekyll serve --livereload --config _config.yml,_config.local.yml`. Det fungerar på macOS, Linux och Windows.
