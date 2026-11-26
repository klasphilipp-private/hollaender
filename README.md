# Nadine Holländer

Statische Website für https://www.nadinehollaender.de/.

## Veröffentlichung über Cloudflare Pages

GitHub: `klasphilipp-private/hollaender`, Produktionsbranch: `main`.
Build: `sh scripts/build-cloudflare.sh`, Ausgabe: `dist`, Framework: keines.
Cloudflare baut und veröffentlicht Änderungen an `main` automatisch. Nur der erzeugte öffentliche Ausgabeordner wird ausgeliefert; interne Dateien, Deployment-Skripte und Quelldokumente werden nicht veröffentlicht.

Domain und E-Mail bleiben bei IONOS; DNS und Website werden über Cloudflare bereitgestellt. E-Mail-Einträge (MX, SPF, DKIM, DMARC und autodiscover) müssen beim Nameserverwechsel vollständig übernommen und ohne Proxy betrieben werden.

Datenschutz nennt Cloudflare für Hosting und IONOS für E-Mail. Keine zusätzlichen Analysewerkzeuge, Cookies, Formulare, Karten, Videos oder externen Webfonts sind eingebunden. Die verlinkten Cloudflare-Verarbeitungsbedingungen und der tatsächliche Vertrag müssen zusammenpassen. Hosting/Vertragsstatus und DNS-Zuordnung sind in DEPLOYMENT.md dokumentiert.

Bei künftigen Erweiterungen Impressum und Datenschutz erneut prüfen, wie vom Nutzer ausdrücklich gewünscht.

## Alternative Pakete

Das bestehende IONOS-SFTP-Verfahren bleibt als Alternative erhalten. `python3 scripts/build-ionos.py --target ionos --output /absoluter/ausgabeordner` erzeugt dessen IONOS-Hostingtext. GitHub Pages (`--target pages`) bleibt noindex und verwendet den aktuellen Cloudflare-Hostingtext.

Farben: #006D82, #8AB7C2, #E2EDEF, Schwarz und Weiß. Metadaten, Canonical und strukturierte Daten sind auf die Produktionsdomain ausgerichtet. Zugangsdaten und unbearbeitete Mails gehören nicht ins Repository.
