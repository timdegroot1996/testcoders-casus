pabot --testlevelsplit --processes 4 -d logs -v S_BROWSER:chromium -o outputChrome.xml --name RPG-Chrome .
pabot --testlevelsplit --processes 4 -d logs -v S_BROWSER:firefox -o outputFirefox.xml --name RPG-Firefox .
pabot --testlevelsplit --processes 4 -d logs -v S_BROWSER:webkit -o outputWebkit.xml --name RPG-Webkit .
rebot -d logs -o output.xml logs/outputChrome.xml logs/outputFirefox.xml logs/outputWebkit.xml