# DaVisco Personal Website – Codex

## Režimy práce
- **Single-project (výchozí):** měň pouze Personal Website. Související projekty čti podle potřeby; bez výslovného zadání jejich soubory neměň.
- **Cross-project:** pouze při výslovném zadání integrace určete dotčené projekty a odpovědnosti, slaďte datové kontrakty a ověřte každý projekt samostatně i spolupráci.
- **Analysis:** pouze čtení, bez změn souborů.

## Projekt
Veřejný Astro web DaVisco Entertainment: portfolio, projektové stránky, hudební hub, devlogy a downloady. Obsah je převážně v Astro Content Collections jako Markdown v `src/content/`; kolekce a jejich frontmatter validuje `src/content.config.ts`. Rozhraní a komponenty jsou v `src/pages/`, `src/components/` a `src/styles/`.

## Veřejný obsah a projektové informace
- Veřejná tvrzení o projektech musí odpovídat ověřenému aktuálnímu stavu. U Footballeonu rozlišuj prototyp ve vývoji, implementaci ve hře, dostupnost registrace/testování a oficiální spuštění; změnu grafického prototypu nepovažuj za důkaz herní integrace.
- Před publikací či úpravou veřejného tvrzení ověř informace v příslušném zdrojovém projektu nebo si vyžádej potvrzení. Zachovej přesné odkazy, stavové štítky a data.
- Zachovej hlas značky, jazyk konkrétní stránky a existující obsahové schéma. Neodstraňuj ani nepřepisuj jiné devlogy a projektové záznamy bez konkrétního důvodu.
- Secrets, neveřejné údaje, interní cesty a lokální artefakty do webového obsahu ani repozitáře nepatří.

## Pravidla práce
- Před úpravami ověř Git status, pokud je workspace Git checkout. Zachovej existující změny uživatele a ostatních agentů.
- Při souběžné práci nepřepisuj změny jiného agenta. Při konfliktu práci přeruš a informuj uživatele.
- Při cross-project změnách zachovej zpětnou kompatibilitu rozhraní, pokud její změna nebyla výslovně schválena.
- Ověř pracovní adresář; nepoužívej absolutní lokální cesty jako projektovou závislost.
- Dodrž schéma Content Collections a existující Astro komponenty. Vyhni se nesouvisejícímu redesignu a refaktoringu.
- Po změnách spusť nejmenší relevantní ověření. Pro kontrolu sestavení použij `npm run build`; dostupné pracovní příkazy jsou také v `Makefile`. Neuváděj testy jako provedené, pokud nebyly spuštěny.
- Bez výslovného zadání nedělej commit, push ani deployment.
- Respektuj instrukce v konkrétních podsložkách a příslušné skilly.
