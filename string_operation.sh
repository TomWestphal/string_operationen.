#!/bin/bash

echo "===String-Operation mit Variablen==="

text="Hallo Bash Welt"
echo "Original: $text"

laenge=${#text}
echo "Länge: $laenge Zeichen"

teil1=${text:0:5} #Erste 5 Zeichen
teil2=${text:6:4} #4 Zeichen ab Position 6
teil3=${text:11}  #Alle Zeichen ab Position 11
echo "Teil 1: $teil1"
echo "Teil 2: $teil2"
echo "Teil 3: $teil3"

neuer_text=${text/VBash/Shell} #Erste Übereinstimmung
echo "Ersetzt: $neuer_text"

alles_ersetzt=${text//a/A} #alle 'a' durch 'A' ersetzen
echo "Alle 'a' ersetzt: $alles_ersetzt"

gross=${text^^} #Text in Großbuchstaben
klein=${text,,} #Text in Kleinbuchstaben
echo "Großbuchstaben: $gross"
echo "Kleinbuchstaben: $klein"

vorname="Max"
nachname="Mustermann"
vollername="$vorname $nachname"
echo "Voller Name: $vollername"

email="${vorname}.${nachname}@beispiel.com"
echo "E-Mail: $email"
