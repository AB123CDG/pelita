-- Database SMK Pelita Bandung
CREATE DATABASE IF NOT EXISTS smk_pelita;
USE smk_pelita;

-- Tabel Pengunjung
CREATE TABLE pengunjung (
    id INT AUTO_INCREMENT PRIMARY KEY,
    tanggal DATETIME DEFAULT CURRENT_TIMESTAMP,
    ip_address VARCHAR(50),
    halaman VARCHAR(100)
);

-- Tabel Berita
CREATE TABLE berita (
    id INT AUTO_INCREMENT PRIMARY KEY,
    judul VARCHAR(255) NOT NULL,
    isi LONGTEXT NOT NULL,
    gambar VARCHAR(255),
    tanggal DATETIME DEFAULT CURRENT_TIMESTAMP,
    penulis VARCHAR(100)
);

-- Tabel Prestasi
CREATE TABLE prestasi (
    id INT AUTO_INCREMENT PRIMARY KEY,
    no INT,
    event VARCHAR(255) NOT NULL,
    tingkat VARCHAR(100),
    tahun INT,
    prestasi VARCHAR(100),
    tanggal DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- Tabel Ekstrakurikuler
CREATE TABLE ekstrakurikuler (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nama VARCHAR(100) NOT NULL UNIQUE,
    deskripsi LONGTEXT,
    pembimbing VARCHAR(100),
    anggota INT,
    gambar VARCHAR(255),
    tanggal_dibuat DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- Tabel Feedback Alumni
CREATE TABLE feedback_alumni (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nama VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    tahun_lulus INT,
    pesan LONGTEXT NOT NULL,
    tanggal DATETIME DEFAULT CURRENT_TIMESTAMP,
    status VARCHAR(20) DEFAULT 'belum_dibaca'
);

-- Tabel Kontak Pengunjung
CREATE TABLE kontak_pengunjung (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nama VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    pesan LONGTEXT NOT NULL,
    tanggal DATETIME DEFAULT CURRENT_TIMESTAMP,
    status VARCHAR(20) DEFAULT 'belum_dibaca'
);

-- Tabel Admin
CREATE TABLE admin (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(100) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    email VARCHAR(100),
    nama VARCHAR(100),
    role VARCHAR(50) DEFAULT 'admin'
);

-- Tabel Jurusan
CREATE TABLE jurusan (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nama VARCHAR(100) NOT NULL,
    deskripsi LONGTEXT,
    kepala_jurusan VARCHAR(100),
    gambar VARCHAR(255),
    tanggal_dibuat DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- Insert Admin Default
INSERT INTO admin (username, password, email, nama) VALUES 
('admin', MD5('admin123'), 'admin@smkpelita.com', 'Administrator');

-- Insert Data Ekstrakurikuler
INSERT INTO ekstrakurikuler (nama, deskripsi) VALUES
('OSIS', 'Organisasi Siswa Intra Sekolah'),
('MPK', 'Majelis Permusyawaratan Kelas'),
('Paskibra', 'Pasukan Inti Kabupaten/Kota'),
('Pramuka', 'Gerakan Pramuka'),
('PMR', 'Palang Merah Remaja'),
('Padus', 'Paduan Suara'),
('JAMIC', 'Jarinan Musik Indonesia'),
('Kesenian', 'Kelompok Seni'),
('Seni Musik', 'Kelompok Musik'),
('Angklung & Karawitan', 'Musik Tradisional'),
('VISTA', 'Visual Arts'),
('BASTA', 'Band SMK Pelita'),
('FUS''AP', 'Futsal Community'),
('BASCOM', 'Basketball Community'),
('Otomotif Community', 'Komunitas Otomotif'),
('English Community', 'Komunitas Bahasa Inggris'),
('Taekwondo', 'Olahraga Bela Diri'),
('YOAKE', 'Youth Online Adventure Knowledge Exchange'),
('Fitness', 'Olahraga Kebugaran'),
('Podcast', 'Komunitas Podcast');

-- Insert Data Jurusan
INSERT INTO jurusan (nama, deskripsi) VALUES
('RPL', 'Rekayasa Perangkat Lunak'),
('TKJT', 'Teknik Komputer dan Jaringan Tektur'),
('TPTU', 'Teknik Pemesinan'),
('TBSM', 'Teknik Bisnis Sepeda Motor'),
('TLPT', 'Teknik Listrik Pertambangan');
