System plików Linux
Hierarchiczna struktura katalogów zaczynająca się od root /

Ważne katalogi:

/home – katalogi domowe użytkowników

/etc – pliki konfiguracyjne

/var – pliki zmienne, np. logi

/usr – programy i biblioteki

Pliki oraz katalogi mogą mieć różne uprawnienia i właścicieli

Najważniejsze polecenia
ls – wyświetla zawartość katalogu
Przykład: ls -l (lista szczegółowa z uprawnieniami i właścicielem)

cd – zmiana katalogu
Przykład: cd /home/user lub cd .. (katalog wyżej)

pwd – pokazuje pełną ścieżkę bieżącego katalogu

cat – wyświetla zawartość pliku na standardowe wyjście
Przykład: cat plik.txt

less – przeglądanie zawartości pliku strona po stronie
Przykład: less plik.txt (nawigacja: spacja dalej, q wyjście)

grep – wyszukiwanie tekstu w plikach
Przykład: grep "szukany_tekst" plik.txt

find – wyszukiwanie plików i katalogów wg nazwy, typu, uprawnień itd.
Przykład: find /home/user -name "*.txt"

cp – kopiowanie plików/katalogów
Przykład: cp plik1.txt kopia_plik1.txt

mv – przenoszenie lub zmiana nazwy plików/katalogów
Przykład: mv plik.txt katalog_inny/

rm – usuwanie plików
Przykład: rm plik.txt
Uwaga: rm -r katalog usuwa katalog i całą zawartość

Uprawnienia i właściciel
Uprawnienia: odczyt (r), zapis (w), wykonanie (x)

Trzy grupy uprawnień: właściciel, grupa, pozostali użytkownicy

chmod – zmienia uprawnienia
Przykład: chmod 755 plik.sh
Metoda symboliczna: chmod u+x plik.sh (dodaj wykonanie właścicielowi)

chown – zmienia właściciela i grupę pliku/katalogu
Przykład: chown user:group plik.txt


