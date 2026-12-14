# Pamięć Wyborcy • Studio klipów

## Uruchomienie na Windows 10 lub 11

1. Rozpakuj cały ZIP do folderu, w którym możesz zapisywać pliki.
2. Kliknij dwa razy Start.cmd. Przy pierwszym uruchomieniu potrzebny jest internet. Program używa Pythona 3.10 do 3.13. W razie potrzeby uruchamia instalację Pythona 3.12 przez winget. Jeśli winget nie działa, zainstaluj Python 3.12 z https://www.python.org/downloads/windows/ z komponentami pip i Tcl/Tk. Uruchom Start.cmd ponownie.
3. Instalator pobiera Pillow, NumPy i imageio-ffmpeg z PyPI do lokalnego folderu .venv. Następne uruchomienia tym samym plikiem.
4. Wybierz Ostrołęka C lub Afera respiratorowa. Wyłącz wyszukiwanie ilustracji, aby pracować offline. Kliknij Utwórz klip MP4. Poczekaj na otwarcie folderu. Nie zamykaj programu podczas montażu.

## Własny temat

Wklej prywatny klucz z https://platform.openai.com/api-keys i wpisz np. „Afera wizowa MSZ 2023”. Usługa wymaga osobnego rozliczenia API. Sprawdź ceny na https://openai.com/api/pricing/ . Każde nowe wyszukiwanie może kosztować także wtedy, gdy źródła nie wystarczą. Klucz możesz też podać przez OPENAI_API_KEY. Program nie zapisuje klucza w plikach. Temat trafia do OpenAI, fraza ilustracji do Wikimedia. Nie wpisuj poufnych danych. Do przykładów bez odświeżenia klucz nie jest używany.

## Co otrzymasz

W folderze użytkownika otwórz PamiecWyborcy, następnie Filmy i folder daty. Film.mp4 zawiera siedem scen, tekst, oryginalny podkład oraz głos, jeśli Windows udostępnia polski głos klasycznego interfejsu System.Speech. Gdy go brak, eksport zawiera muzykę i tekst. To nie jest klon głosu Wiesław. W ustawieniach Windows dodaj polską mowę. Nie wszystkie głosy systemowe są dostępne dla System.Speech.

Okladka.jpg jest pionową okładką. Fakty.txt zawiera rozpisane sceny i adresy. Social.txt zawiera hook, opis, źródła i hashtagi. Lektor.txt i Napisy.srt służą do dalszej obróbki. Aby poprawić film, otwórz Projekt.json w Notatniku, popraw teksty w cudzysłowach, zachowaj siedem scen i zapisz. W aplikacji wybierz Wczytaj poprawiony Projekt.json. Ponowny montaż nie korzysta z płatnego API.

## Kontrola redakcyjna

Przykłady są archiwalne. Dla nowych tematów model GPT-5 mini korzysta z web_search. Program wymaga adresów z przynajmniej dwóch hostów w wynikach. Nie oznacza to niezależności źródeł ani potwierdzenia każdego zdania. Sprawdź dokumenty, datę, stanowiska stron, prawomocność, saldo i wymowę przed publikacją. Nie publikuj w razie wątpliwości. Film nie jest publikowany automatycznie.

Program szuka jednej ilustracji z oznaczeniem CC0. W razie braku korzysta z własnych plansz. Oznaczenie licencji nie daje gwarancji praw do wizerunku, znaków ani trafności ilustracji. Obejrzyj zdjęcie i sprawdź link w Social.txt. W razie wątpliwości wyłącz ilustracje i ponów montaż z pliku JSON.
