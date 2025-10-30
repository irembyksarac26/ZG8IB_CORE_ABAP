*&---------------------------------------------------------------------*
*& Report ZG8IB_HELLO_WORLD
*&---------------------------------------------------------------------*
*&  author      : İrem Büyüksaraç
*&  subject     : GitHub Test - Hello World Program
*&  date        : 30.10.2025
*&---------------------------------------------------------------------*
REPORT zg8ib_hello_world.

" 🖨️ Display hello world message (Merhaba dünya mesajını görüntüle)
WRITE : / 'Hello World'. " Output hello world text to screen (Ekrana merhaba dünya metnini yazdır)

*&---------------------------------------------------------------------*
*& 📋 PROGRAM FEATURES (Program Özellikleri)
*&---------------------------------------------------------------------*
" This is a basic ABAP program that demonstrates the fundamental output command
" (Bu, temel çıktı komutunu gösteren basit bir ABAP programıdır)
"
" Program Type: Executable Report (Yürütülebilir Rapor)
" Purpose: Display a simple text message on the screen (Ekranda basit bir metin mesajı görüntüleme)
" Key Feature: Uses WRITE statement for output (Çıktı için WRITE komutu kullanır)

*&---------------------------------------------------------------------*
*& 💡 ADVANCED EXAMPLES (Gelişmiş Örnekler)
*&---------------------------------------------------------------------*
" 📖 WRITE Statement Description (WRITE Komutu Açıklaması):
" The WRITE statement is used to output data to the screen in ABAP programs
" (WRITE komutu ABAP programlarında ekrana veri çıktısı almak için kullanılır)
"
" 📝 WRITE Usage Format (WRITE Kullanım Formatı):
" WRITE : / 'text'.           " New line output (Yeni satır çıktısı)
" WRITE : 'text'.             " Same line output (Aynı satır çıktısı)
" WRITE : / variable_name.    " Output variable value (Değişken değerini yazdır)
"
" 💻 Example ABAP Code (Örnek ABAP Kodu):
" DATA: gv_name TYPE c LENGTH 20.         " Declare character variable (Karakter değişkeni tanımla)
" gv_name = 'SAP ABAP'.                   " Assign value to variable (Değişkene değer ata)
" WRITE: / 'Welcome to', gv_name.         " Output text and variable (Metin ve değişkeni yazdır)
" WRITE: / 'Learning ABAP is fun!'.       " Output another line (Başka bir satır yazdır)
"
" 🎯 Result Output (Sonuç Çıktısı):
" Welcome to SAP ABAP
" Learning ABAP is fun!
"
" 📚 Additional WRITE Examples (Ek WRITE Örnekleri):
" WRITE: / 'Hello', 'World'.              " Multiple texts in one line (Bir satırda birden fazla metin)
" WRITE: /10 'Aligned text'.              " Start at column 10 (10. sütundan başla)
" WRITE: / sy-datum.                      " Output system date (Sistem tarihini yazdır)

*&---------------------------------------------------------------------*
*& 🧠 MINDMAP FORMAT: What I Achieved & Learned (Başardıklarım ve Öğrendiklerim)
*&---------------------------------------------------------------------*
*&           Hello World Program (Merhaba Dünya Programı)
*&                                |
*&         ┌──────────────────────┼──────────────────────┐
*&         |                      |                      |
*&    🎯 Achievements          📚 Knowledge           🔧 Skills
*&    (Başarılar)            (Bilgi)                (Beceriler)
*&         |                      |                      |
*&         |                      |                      |
*&    ┌────┴────┐            ┌────┴────┐          ┌────┴────┐
*&    |         |            |         |          |         |
*& Created  Executed      WRITE    Report      Program  Output
*& First    ABAP          Command  Structure   Naming   Testing
*& Program  Report        (WRITE   (Rapor      Rules    (Çıktı
*& (İlk     (ABAP         Komutu)  Yapısı)     (Program Testi)
*& Program  Raporu                             İsimlendirme
*& Oluştur) Çalıştır)                          Kuralları)
*&
*& 🌟 Key Learning Points (Ana Öğrenme Noktaları):
*&
*& 1. 📝 REPORT Declaration (REPORT Bildirimi)
*&    - Every executable program starts with REPORT keyword
*&    - (Her yürütülebilir program REPORT anahtar kelimesi ile başlar)
*&
*& 2. 🖨️ WRITE Statement (WRITE Komutu)
*&    - Basic output command in ABAP (ABAP'de temel çıktı komutu)
*&    - Forward slash (/) creates new line (Eğik çizgi yeni satır oluşturur)
*&
*& 3. 🏷️ Naming Convention (İsimlendirme Kuralı)
*&    - Programs start with Z or Y for custom development
*&    - (Özel geliştirme için programlar Z veya Y ile başlar)
*&    - ZG prefix for GitHub projects (GitHub projeleri için ZG öneki)
*&
*& 4. 💬 Comments (Yorumlar)
*&    - Use " for inline comments (Satır içi yorumlar için " kullan)
*&    - Use * for full line comments (Tam satır yorumları için * kullan)
*&
*& 5. 🎓 Skills Gained (Kazanılan Beceriler)
*&    - Understanding ABAP program structure (ABAP program yapısını anlama)
*&    - Writing first executable code (İlk çalıştırılabilir kodu yazma)
*&    - Using output statements (Çıktı komutlarını kullanma)
*&    - Following naming conventions (İsimlendirme kurallarını takip etme)
*&
*& 🚀 Next Steps (Sonraki Adımlar):
*&    - Learn about DATA declarations (DATA bildirimleri öğren)
*&    - Explore PARAMETERS for user input (Kullanıcı girişi için PARAMETERS'ı keşfet)
*&    - Study conditional statements (Koşul ifadelerini çalış)
*&    - Practice with variables (Değişkenlerle pratik yap)
