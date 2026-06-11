# Zeman - Databáze filmů

Aplikace pro správu filmů a jejich recenzí postavená na Avalonia UI, MVVM a PostgreSQL.

## Jak projekt spustit

1. Nainstalujte si [Docker](https://www.docker.com/).
2. V kořenové složce projektu spusťte příkaz:
   `docker-compose up -d`
   *(Tím se spustí databáze PostgreSQL).*
3. V kořenové složce vytvořte soubor `.env` a zkopírujte do něj obsah souboru `.env.example`.
4. Otevřete projekt v IDE (např. Rider / Visual Studio) a spusťte projekt.

## Funkce
- Plný CRUD pro Filmy (Hlavní entita)
- Plný CRUD pro Recenze (Dětská entita s kaskádovým mazáním)
- Validace vstupů