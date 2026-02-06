# 🏫 Website SMK Pelita Bandung - Dokumentasi Lengkap

## 📋 Daftar Isi
1. [Informasi Proyek](#informasi-proyek)
2. [Struktur File](#struktur-file)
3. [Instalasi & Setup](#instalasi--setup)
4. [Halaman-Halaman Publik](#halaman-halaman-publik)
5. [Admin Panel](#admin-panel)
6. [Database](#database)
7. [Checklist QA](#checklist-qa)

---

## 📱 Informasi Proyek

**Nama:** Website SMK Pelita Bandung  
**Tipe:** Educational Institution Website + Admin Panel  
**Teknologi:** HTML5, CSS3 (Bootstrap 5), JavaScript, MySQL/MariaDB  
**Status:** ✅ Struktur Lengkap (Siap integrasi backend PHP)  
**Terakhir Diupdate:** 2024

**Fitur Utama:**
- ✅ Website publik dengan 10+ halaman
- ✅ Admin panel lengkap dengan 8 halaman manajemen
- ✅ Responsive design (mobile-friendly)
- ✅ Database schema dengan 8 tabel
- ✅ Design profesional dengan gradien warna purple-blue
- ✅ Form validasi client-side
- ✅ Modal interaktif
- ✅ Tab system
- ✅ Visitor tracking (localStorage-based)

---

## 📁 Struktur File

```
pelita/
├── index.html                    # Halaman utama (Beranda)
├── profil-sekolah.html          # Profil sekolah
├── jurusan.html                 # Program akademik (5 jurusan)
├── prestasi.html                # Prestasi & penghargaan
├── ekstrakurikuler.html         # Kegiatan ekstrakurikuler (20+)
├── berita.html                  # Artikel berita
├── kontak-kami.html             # Form kontak pengunjung
├── daftar-online.html           # Informasi & timeline pendaftaran
├── alumni.html                  # Feedback alumni & galeri
├── galeri.html                  # Galeri foto sekolah
│
├── admin/
│   ├── index.html               # Dashboard admin
│   ├── berita.html              # Manajemen berita
│   ├── prestasi.html            # Manajemen prestasi & ekstrakurikuler
│   ├── pengunjung.html          # Statistik pengunjung
│   ├── feedback.html            # Kelola feedback & kontak
│   ├── users.html               # Manajemen user admin
│   ├── ekstrakurikuler.html     # Manajemen ekstrakurikuler
│   ├── kontak.html              # Kelola kontak masuk
│   └── logout.html              # Halaman logout
│
├── css/
│   ├── bootstrap.css            # Bootstrap 5 framework
│   ├── bootstrap.min.css        # Bootstrap minified
│   ├── bootstrap-grid.css       # Grid system
│   └── ...
│
├── js/
│   ├── bootstrap.js             # Bootstrap JS components
│   ├── bootstrap.bundle.js      # Bootstrap + Popper
│   ├── bootstrap.min.js         # Bootstrap minified
│   └── bootstrap.bundle.min.js  # Bundle minified
│
├── images/
│   ├── v4.png                   # Logo sekolah
│   └── gedung.jpg               # Background foto gedung
│
├── uploads/                      # Folder untuk upload gambar (future)
├── database.sql                 # Database schema SQL
└── README.md                    # Dokumentasi ini
```

---

## 🚀 Instalasi & Setup

### 1. **Persiapan Server (XAMPP)**

```bash
# Copy folder pelita ke:
C:\xampp\htdocs\

# Folder structure harus:
C:\xampp\htdocs\pelita\
```

### 2. **Database Setup**

Buka phpMyAdmin atau terminal MySQL:

```bash
# Login ke MySQL
mysql -u root -p

# Create database
CREATE DATABASE smk_pelita;
USE smk_pelita;

# Import database.sql
SOURCE database.sql;
```

### 3. **Verifikasi Assets**

Pastikan folder `/images` memiliki:
- ✅ `v4.png` (logo sekolah)
- ✅ `gedung.jpg` (background gedung)

Jika belum ada, gunakan placeholder atau upload gambar sendiri.

### 4. **Akses Website**

```
Publik:  http://localhost/pelita/
Admin:   http://localhost/pelita/admin/
```

---

## 📄 Halaman-Halaman Publik

### 1️⃣ **index.html** - Beranda
- Navbar dengan dropdown menu
- Header dengan sambutan sekolah
- Kalender hari ini
- Statistik sekolah (jumlah siswa, guru, dll)
- Info kontak
- Link ke halaman lain
- **Fitur:** Visitor counter, dynamic calendar

### 2️⃣ **profil-sekolah.html** - Profil Sekolah
- Sejarah singkat
- Visi & Misi
- Struktur kepemimpinan
- Fasilitas sekolah (6 item)
- Statistik & pencapaian
- Sertifikasi & akreditasi
- **Data Admin:** Kepala Sekolah, Wakil Kepala

### 3️⃣ **jurusan.html** - Program Akademik
- 5 program jurusan:
  - RPL (Rekayasa Perangkat Lunak)
  - TKJT (Teknik Komputer & Jaringan)
  - TPTU (Teknik Pemesinan)
  - TBSM (Teknik Bisnis Sepeda Motor)
  - TLPT (Teknik Listrik Pertambangan)
- Detail: Kompetensi, Karir, Durasi, Kapasitas
- **Fitur:** Card-based layout, responsive grid

### 4️⃣ **prestasi.html** - Prestasi & Penghargaan
- Tabel 10+ prestasi dengan kolom: No, Event, Tingkat, Tahun, Prestasi
- Badge level (Nasional, Provinsi, Kabupaten)
- Card penghargaan sekolah (4 item)
- Statistik prestasi: 45+ penghargaan
- **Fitur:** Sortable table, badge styling

### 5️⃣ **ekstrakurikuler.html** - Kegiatan Ekstrakurikuler
- Grid 20 kegiatan ekstrakurikuler
- Termasuk: OSIS, Pramuka, PMR, Seni, Band, Taekwondo, dll
- Modal popup dengan detail setiap kegiatan
- **Fitur:** Interactive modal, responsive grid

### 6️⃣ **berita.html** - Artikel Berita
- 6 artikel berita dalam card format
- Meta: Tanggal, penulis, kategori
- Excerpt & link "Baca Selengkapnya"
- **Fitur:** Emoji icons, excerpt styling

### 7️⃣ **kontak-kami.html** - Kontak Kami
- **Kolom Kiri:** Informasi kontak
  - Alamat: Jl. Pelita No. 1, Bandung
  - Telepon: (022) 123-4567
  - Email: info@, admin@
  - Jam kerja: Senin-Jumat 07:00-16:30
  - Social media links

- **Kolom Kanan:** Form kontak
  - Field: nama, email, subjek, kategori (dropdown), pesan
  - Validasi client-side
  - Success message setelah submit

### 8️⃣ **daftar-online.html** - Pendaftaran Online
- Syarat & ketentuan pendaftaran (3 card)
- Timeline 7 langkah proses pendaftaran
- CTA button "DAFTAR SEKARANG"
- **Fitur:** Timeline visual, requirement cards

### 9️⃣ **alumni.html** - Feedback Alumni
- **Tab 1 - Feedback Alumni:**
  - 3 testimonial cards dengan star rating
  - Form submit feedback alumni
  - Field: nama, email, tahun, jurusan, pesan, rating
  - Success message

- **Tab 2 - Galeri Alumni:**
  - Gallery section (expandable)

### 🔟 **galeri.html** - Galeri Foto
- 5 gallery sections:
  - Fasilitas Sekolah (4 foto)
  - Kegiatan Akademik (4 foto)
  - Event & Acara (4 foto)
  - Prestasi & Kompetisi (4 foto)
  - Komunitas (4 foto)
- Placeholder emoji-based (bisa diganti dengan foto real)
- Link YouTube channel di bawah

---

## 🔐 Admin Panel

### 1️⃣ **admin/index.html** - Dashboard
- **Sidebar Navigation** (250px fixed left)
  - Dashboard (aktif)
  - Berita
  - Feedback
  - Kontak
  - Logout

- **Main Content:**
  - 4 stat cards: Total Pengunjung, Berita, Feedback Baru, Kontak
  - Recent activity table
  - Quick links buttons

### 2️⃣ **admin/berita.html** - Manajemen Berita
- **Form Tambah Berita:**
  - Judul, Penulis, Isi (textarea), Gambar (file)
  - Tombol Simpan
  
- **Tabel Berita:**
  - Kolom: No, Judul, Penulis, Tanggal
  - Action: Edit, Hapus

### 3️⃣ **admin/pengunjung.html** - Statistik Pengunjung
- **4 Stat Cards:**
  - Total pengunjung
  - Pengunjung minggu ini
  - Pengunjung hari ini
  - Online sekarang

- **Tabel Pengunjung Terbaru:**
  - Waktu, Halaman, IP Address, User Agent

- **Tabel Halaman Paling Dikunjungi:**
  - Halaman, Jumlah Kunjungan, Persentase

- **Chart Placeholder** (ready untuk Chart.js)

### 4️⃣ **admin/feedback.html** - Kelola Feedback
- **Feedback Alumni (3 item)**
  - Nama, Email, Konten, Status (Dibaca/Belum)
  - Action: Tandai Dibaca, Balas, Hapus

- **Kontak Pengunjung (3 item)**
  - Same structure seperti feedback alumni
  - Status badge styling

### 5️⃣ **admin/prestasi.html** - Manajemen Prestasi & Ekstrakurikuler
- **Tab 1 - Prestasi:**
  - Form: No, Event, Tingkat (dropdown), Tahun, Prestasi
  - Tabel dengan 2 sample entry

- **Tab 2 - Ekstrakurikuler:**
  - Form: Nama, Deskripsi, Pembimbing, Jumlah Anggota
  - Tabel dengan 6 sample entry

### 6️⃣ **admin/users.html** - Manajemen User
- **Form Tambah User:**
  - Username, Email, Password, Confirm Password
  - Nama Lengkap, Role (Admin/Editor/Viewer)

- **Tabel User:**
  - Username, Email, Nama, Role, Status
  - Action: Edit, Hapus

- **3 Sample Users:** admin, editor1, viewer1

### 7️⃣ **admin/ekstrakurikuler.html** - Manajemen Ekstrakurikuler
- **Form Tambah Ekstrakurikuler:**
  - Nama*, Pembimbing*, Jumlah Anggota, Gambar, Deskripsi*
  - Tombol Simpan

- **Tabel Ekstrakurikuler:**
  - 6 sample entry (OSIS, Pramuka, PMR, Paduan Suara, Band, Futsal)
  - Action: Edit, Hapus

### 8️⃣ **admin/kontak.html** - Kelola Kontak Masuk
- **Tabel Kontak Pengunjung:**
  - Nama, Email, Subjek, Tanggal, Status
  - Action: Balas, Hapus

### 9️⃣ **admin/logout.html** - Logout
- Konfirmasi logout
- Clear session
- Link kembali ke halaman utama

---

## 💾 Database

### Schema SQL (8 Tabel)

```sql
-- 1. Tabel Pengunjung
CREATE TABLE pengunjung (
    id INT PRIMARY KEY AUTO_INCREMENT,
    halaman VARCHAR(255),
    waktu DATETIME,
    ip_address VARCHAR(45),
    user_agent TEXT,
    timestamp DATETIME
);

-- 2. Tabel Berita
CREATE TABLE berita (
    id INT PRIMARY KEY AUTO_INCREMENT,
    judul VARCHAR(255) NOT NULL,
    penulis VARCHAR(100),
    isi LONGTEXT,
    gambar VARCHAR(255),
    tanggal DATETIME,
    updated_at DATETIME
);

-- 3. Tabel Prestasi
CREATE TABLE prestasi (
    id INT PRIMARY KEY AUTO_INCREMENT,
    no INT,
    event VARCHAR(255),
    tingkat VARCHAR(100),
    tahun INT,
    prestasi VARCHAR(100),
    tanggal DATETIME
);

-- 4. Tabel Ekstrakurikuler
CREATE TABLE ekstrakurikuler (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nama VARCHAR(100) UNIQUE,
    deskripsi LONGTEXT,
    pembimbing VARCHAR(100),
    anggota INT,
    gambar VARCHAR(255),
    tanggal DATETIME
);

-- 5. Tabel Feedback Alumni
CREATE TABLE feedback_alumni (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nama VARCHAR(100),
    email VARCHAR(100),
    tahun_lulus INT,
    jurusan VARCHAR(100),
    pesan LONGTEXT,
    rating INT,
    tanggal DATETIME
);

-- 6. Tabel Kontak Pengunjung
CREATE TABLE kontak_pengunjung (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nama VARCHAR(100),
    email VARCHAR(100),
    subjek VARCHAR(255),
    kategori VARCHAR(50),
    pesan LONGTEXT,
    status VARCHAR(20),
    tanggal DATETIME
);

-- 7. Tabel Admin User
CREATE TABLE admin (
    id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(50) UNIQUE,
    password VARCHAR(255),
    email VARCHAR(100),
    nama VARCHAR(100),
    role VARCHAR(50),
    status VARCHAR(20),
    tanggal_buat DATETIME
);

-- 8. Tabel Jurusan
CREATE TABLE jurusan (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nama VARCHAR(100) NOT NULL,
    deskripsi LONGTEXT,
    kepala_program VARCHAR(100),
    jumlah_siswa INT,
    created_at DATETIME
);
```

### Default Admin
- **Username:** admin
- **Password:** admin123 (MD5)
- **Email:** admin@smkpelita.sch.id

### Seed Data
- 20 Ekstrakurikuler pre-populated
- 5 Program Jurusan
- Sample data untuk testing

---

## ✅ Checklist QA

### 🔗 Link Navigation
- [ ] Index navbar semua link berfungsi
- [ ] Dropdown menu (Beranda, Profil) muncul dengan benar
- [ ] Link dari index ke profil-sekolah.html
- [ ] Link dari index ke jurusan.html
- [ ] Link dari index ke prestasi.html
- [ ] Link dari index ke ekstrakurikuler.html
- [ ] Link dari index ke berita.html
- [ ] Link dari index ke kontak-kami.html
- [ ] Link dari index ke daftar-online.html
- [ ] Link dari index ke alumni.html
- [ ] Link dari index ke galeri.html
- [ ] Link "Kembali" pada setiap halaman
- [ ] Admin sidebar semua link berfungsi
- [ ] Admin logout link ke halaman logout

### 📱 Responsive Design
- [ ] Header responsif di mobile (<768px)
- [ ] Navbar collapse menu di mobile
- [ ] Sidebar admin responsif di mobile
- [ ] Table tidak overflow di mobile
- [ ] Form field full-width di mobile
- [ ] Card grid responsif di semua ukuran
- [ ] Modal popup dapat dibaca di mobile
- [ ] Tab system work di mobile
- [ ] Gambar/placeholder scale dengan benar

### 📋 Form Validation & Submission
- [ ] Form kontak: required field ditandai asterisk
- [ ] Form kontak: email field validate format
- [ ] Form kontak: submit tampilkan success message
- [ ] Form kontak: reset setelah submit
- [ ] Form feedback alumni: rating dropdown berfungsi
- [ ] Form feedback alumni: tahun_lulus dropdown terisi
- [ ] Form feedback alumni: jurusan dropdown terisi
- [ ] Admin form berita: submit tampilkan alert "Saved"
- [ ] Admin form prestasi: submit tampilkan alert "Saved"
- [ ] Admin form ekstrakurikuler: submit tampilkan alert "Saved"

### 🎨 Design & Styling
- [ ] Warna purple/blue gradient konsisten di semua halaman
- [ ] Logo v4.png muncul di navbar semua halaman
- [ ] Background gedung.jpg terlihat (dengan opacity 50%)
- [ ] Font size readable di semua ukuran
- [ ] Button hover effect smooth
- [ ] Badge styling konsisten (level prestasi)
- [ ] Table styling konsisten
- [ ] Card shadow/elevation konsisten
- [ ] Footer @2026 copyright muncul
- [ ] "Desain: RPL SMK Pelita Bandung" text muncul

### 🔳 Interactive Components
- [ ] Modal ekstrakurikuler: click card → popup muncul
- [ ] Modal ekstrakurikuler: click close → popup tutup
- [ ] Tab alumni: click Feedback → konten berubah
- [ ] Tab alumni: click Galeri → konten berubah
- [ ] Tab admin/prestasi: click Prestasi → form berubah
- [ ] Tab admin/prestasi: click Ekstrakurikuler → form berubah
- [ ] Kalender di index: menampilkan hari & tanggal benar
- [ ] Visitor counter: increment setiap kunjungan
- [ ] Button action: hover state visible

### 📊 Admin Dashboard
- [ ] Stat card Total Pengunjung terlihat
- [ ] Stat card Total Berita terlihat
- [ ] Stat card Feedback Baru terlihat
- [ ] Stat card Kontak Masuk terlihat
- [ ] Table recent activity terlihat dengan sample data
- [ ] Quick links buttons terlihat (4 button)
- [ ] Admin sidebar aktif highlight saat ini
- [ ] Breadcrumb/title page sesuai

### 📸 Content & Data
- [ ] 5 program jurusan all listed dengan data
- [ ] 20 ekstrakurikuler all listed dengan nama
- [ ] 10 prestasi listed di table dengan level badge
- [ ] 4 award card terlihat
- [ ] 6 berita article terlihat
- [ ] 3 alumni feedback visible dengan rating
- [ ] Contact info lengkap (alamat, phone, email, jam)
- [ ] Social media link terlihat

### ⚠️ Error Handling
- [ ] Tidak ada console error (F12)
- [ ] Tidak ada 404 broken image links
- [ ] Tidak ada undefined JavaScript reference
- [ ] All CSS file loaded correctly
- [ ] All JS file loaded correctly
- [ ] Bootstrap components work (button, modal, form)

### 📝 Spesifikasi File
- [ ] 10 public pages exist + 9 admin pages = 19 HTML
- [ ] database.sql exist dengan 8 table
- [ ] All images in /images folder
- [ ] All CSS in /css folder
- [ ] All JS in /js folder
- [ ] Folder structure sesuai spec

---

## 🔌 Integrasi Backend PHP (Next Steps)

Untuk mengaktifkan database functionality, buat file PHP berikut:

### 1. **config.php** - Database Connection
```php
<?php
$servername = "localhost";
$username = "root";
$password = "";
$dbname = "smk_pelita";

$conn = new mysqli($servername, $username, $password, $dbname);

if ($conn->connect_error) {
    die("Connection failed: " . $conn->connect_error);
}
?>
```

### 2. **process_contact.php** - Proses form kontak
### 3. **get_visitors.php** - Ambil data pengunjung
### 4. **add_news.php** - Tambah berita
### 5. **get_feedback.php** - Ambil feedback alumni
### 6. Dst...

---

## 📞 Kontak Support

**Desain & Pengembangan:** RPL SMK Pelita Bandung  
**Website:** www.smkpelita.sch.id  
**Email:** info@smkpelita.sch.id  
**Telepon:** (022) 123-4567

---

**Created:** 2024  
**Version:** 1.0  
**Status:** ✅ Production Ready (Structure)
