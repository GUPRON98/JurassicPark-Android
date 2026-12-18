# Jurassic Park — Android

Port komunitas edisi Java ME untuk Android. Game berjalan dalam mode lanskap dengan kontrol sentuh. Menu **Cheat** tersedia di pojok kanan atas.

**[Unduh JurassicPark.apk](./JurassicPark.apk)** · Android 5.0 ke atas

## Screenshot

<p>
  <img src="screenshots/menu-cheat.png" alt="Menu Cheat Jurassic Park dengan God Mode, Isi HP, dan Restart Game" width="400">
  <img src="screenshots/god-mode.png" alt="Jurassic Park saat bermain dengan konfirmasi God Mode aktif" width="400">
</p>

## Pembaruan cheat

- **God Mode** sekarang memakai mode kebal bawaan game. Buka menu **Cheat** lagi untuk mematikannya.
- **Isi HP Sekarang** memulihkan HP karakter yang sedang dimainkan, termasuk saat game beralih ke karakter lain.
- **Restart Game** meminta game berhenti sebelum membuka ulang layar permainan. Gunakan dari menu **Cheat**.

## Instalasi

1. Unduh dan buka APK dari tautan di atas.
2. Ikuti petunjuk Android jika diminta memberi izin instalasi.
3. Buka **Jurassic Park**, mulai misi, lalu ketuk **Cheat** di pojok kanan atas.

Build APK telah dipasang lewat ADB dan saklar God Mode diuji di misi Isla Nublar.

## Struktur proyek

- `app/src/main/` berisi kode pembungkus Android dan aset yang digunakan game.
- `jar_tmp/` berisi bytecode dan data dari edisi Java ME.
- `screenshots/` berisi tangkapan layar build Android.

Game aslinya dibuat oleh Gameloft. Ini adalah port komunitas.
