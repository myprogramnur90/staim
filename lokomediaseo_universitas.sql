-- phpMyAdmin SQL Dump
-- version 3.3.9
-- http://www.phpmyadmin.net
--
-- Host: localhost:3307
-- Waktu pembuatan: 06. Maret 2019 jam 13:24
-- Versi Server: 5.5.8
-- Versi PHP: 5.3.5

SET SQL_MODE="NO_AUTO_VALUE_ON_ZERO";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `lokomediaseo_universitas`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `agenda`
--

CREATE TABLE IF NOT EXISTS `agenda` (
  `id_agenda` int(5) NOT NULL AUTO_INCREMENT,
  `tema` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tema_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `isi_agenda` text COLLATE latin1_general_ci NOT NULL,
  `tempat` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `pengirim` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tgl_mulai` date NOT NULL,
  `tgl_selesai` date NOT NULL,
  `tgl_posting` date NOT NULL,
  `jam` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `dibaca` int(5) NOT NULL DEFAULT '1',
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_agenda`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=81 ;

--
-- Dumping data untuk tabel `agenda`
--

INSERT INTO `agenda` (`id_agenda`, `tema`, `tema_seo`, `isi_agenda`, `tempat`, `pengirim`, `gambar`, `tgl_mulai`, `tgl_selesai`, `tgl_posting`, `jam`, `dibaca`, `username`) VALUES
(76, ' JOGJAROCKARTA FESTIVAL 2018 ', '-jogjarockarta-festival-2018-', '<p>&nbsp;</p>\r\n\r\n<p>ABOUT JOGJAROCKARTA FESTIVAL 2018 #2</p>\r\n\r\n<p>JOGJAROCKARTA FESTIVAL 2018</p>\r\n\r\n<p>27 OCTOBER 2018</p>\r\n\r\n<p>KRIDOSONO STADIUM YOGYAKARTA</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>- MEGADETH</p>\r\n\r\n<p>- GOD BLESS</p>\r\n\r\n<p>- EDANE</p>\r\n\r\n<p>- ELPAMAS</p>\r\n\r\n<p>- SERINGAI</p>\r\n\r\n<p>- KOIL</p>\r\n\r\n<p>- BLACKOUT</p>\r\n\r\n<p>- SANGKAKALA</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>PRESALE Hanya 1 hari di tanggal 30 Juni mulai jam 12.00 WIB langsung datang ke Legend Coffee Kotabaru Yogyakarta. . Ingat, Kuota Presale terbatas hanya 2000 tiket ya jon! ( IDR 500 K )</p>\r\n\r\n<p>REGULER SALE MULAI TGL 9 JULI 2018 START 12 PM ( IDR 700K )</p>\r\n', 'KRIDOSONO STADIUM YOGYAKARTA', 'admin', 'tiketapasaja_5400220180703124645.jpeg', '2018-07-16', '2018-07-16', '2018-07-16', '20.00 WIB - Selesai', 0, 'admin'),
(73, 'Festival Albanjari UMM', 'festival-albanjari-umm', '<p>Dalam rangka,</p>\r\n\r\n<p>&quot;Musabaqah Tilawatil Qur&#39;an Mahasiswa Nasional (MTQMN) XV 2017&quot;</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<ul>\r\n	<li>KETENTUAN</li>\r\n</ul>\r\n\r\n<p>1. Kategori UMUM</p>\r\n\r\n<p>2. Personil maksimal 10 orang</p>\r\n\r\n<p>3. Peralatan non elektronik</p>\r\n\r\n<p>4. Durasi penampilan maksimal 10 menit</p>\r\n\r\n<p>5. Membawakan 2 lagu bebas berbahasa Arab</p>\r\n\r\n<p>6. Menyetorkan teks lagu pada saat TM (digandakan 2 kali)</p>\r\n\r\n<p>7. Kuota : 100 Grup&nbsp;</p>\r\n\r\n<ul>\r\n	<li>PELAKSANAAN</li>\r\n</ul>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<p>Bertempat di</p>\r\n\r\n<ul>\r\n</ul>\r\n', 'Lap. Parkir Graha Cakrawala Universitas Negeri Malang', 'admin', 'timthumb.jpg', '2018-03-09', '2018-03-10', '2018-07-16', '10.00 Wib - Selesai', 0, 'admin'),
(74, 'BOROBUDUR SYMPHONY MARIAH CAREY LIVE IN CONCERT 2018', 'borobudur-symphony-mariah-carey-live-in-concert-2018', '<p>&nbsp;</p>\r\n\r\n<p>ABOUT BOROBUDUR SYMPHONY MARIAH CAREY LIVE IN CONCERT 2018</p>\r\n\r\n<p>Borobudur Symphony adalah sebuah pagelaran musik bertaraf internasional yang digelar untuk pertama kalinya dipelataran Candi Borobudur. Pagelaran musik ini merupakan sebuah bentuk upaya sinergi jangka panjang BUMN Hadir Untuk Negeri dalam memperkenalkan dunia pariwisata Indonesia ke tingkat dunia internasional, khususnya destinasi pariwisata milik BUMN sebagai bentuk diplomasi budaya dalam kekuatan baru untuk memperkuat branding nasional.&nbsp;<br />\r\n<br />\r\nBorobudur Symphony akan memadukan dua mahakarya yaitu Candi Borobudur yang merupakan warisan budaya anak bangsa yang telah diakui dunia internasional dengan mahakarya seni musik bertaraf internasional, dengan harapan pagelaran ini akan menjadi sebuah alternatif seni pertunjukan musik &amp; tujuan wisata baru yang lebih menyegarkan dengan tetap selalu menampilkan keindahan &amp; kearifan budaya lokal yaitu Candi Borobudur.&nbsp;<br />\r\n<br />\r\nUntuk kesempatan kali pertama ini Borobudur Symphony akan menampilkan Mariah Carey, diva internasional yang pernah memenangkan 5 Grammy Awards, 19 World Music Awards, 11 American Music Awards, dan 14 Billboard Music Awards. Mariah Carey nanti akan tampil dihadapan penonton dengan latar belakang keindahan Candi Borobudur yang merupakan puncak pencapaian keselarasan teknik arsitektur dan estetika seni anak bangsa.&nbsp;<br />\r\n<br />\r\nEdy Setijono, Direktur Utama PT. TWC menyampaikan &ldquo;Pagelaran musik Borobudur Symphony ini merupakan sebuah pagelaran seni yang dipromotori oleh PT Taman Wisata Candi Borobudur, Prambanan &amp; Ratu Boko yang memadukan antara kemegahan mahakarya Candi Borobudur dengan mahakarya musisi internasional yang dikemas dalam sebuah sajian musik secara live&rdquo;. &ldquo;Kami berharap Borobudur Symphony nantinya akan menjadi destinasi alternatif baru dalam upaya memajukan dunia pariwisata Indonesia, khususnya memperkenalkan kepada dunia internasional&rdquo; lanjut Direktur Utama PT. TWC.</p>\r\n', 'BOROBUDUR TEMPLE', 'admin', '', '2018-11-18', '2018-11-20', '2018-07-16', '20.00 WIB - Selesai', 0, 'admin'),
(75, 'PRAMBANAN JAZZ FESTIVAL 2018', 'prambanan-jazz-festival-2018', '<p>&nbsp;</p>\r\n\r\n<p>ABOUT PRAMBANAN JAZZ FESTIVAL 2018</p>\r\n\r\n<p>Prambanan Jazz Festival kali ini telah memasuki tahun yang ke 4, dan akan berlangsung selama 3 hari yaitu tanggal 17, 18 dan 19 Agustus 2018 di Komplek Pelataran Candi Prambanan Yogyakarta. Festival musik ini menjadi salah satu festival musik di Indonesia yang paling bergengsi sekaligus ditunggu. Perpaduan artis internasional dan dalam negeri ditambah lokasi Candi Prambanan menjadikan festival ini nyaris tak tertandingi.</p>\r\n\r\n<p>Festival yang setiap tahunnya akan terus diadakan sebagai bentuk sinergi jangka panjang dalam upaya memperkenalkan dunia pariwisata Indonesia khususnya Candi Prambanan dan kota sekitarnya ke tingkat dunia internasional sebagai bentuk diplomasi budaya dalam kekuatan baru untuk memperkuat branding nasional. Festival ini juga akan menjadi alternatif tujuan konser musik yang menampilkan kearifan budaya lokal ke pentas global dengan menjadikan kompleks candi Hindu terbesar di Indonesia dari abad ke-9 ini sebagai venue tempat pertunjukan,<em>&nbsp;Prambanan Jazz</em>&nbsp;adalah sebuah seni pertunjukan yang memadukan antara seni, musik dan budaya. Semoga perayaan event kebudayaan ini akan selalu memberikan inspirasi bagi kita, menggugah semangat kita dalam berkehidupan yang lebih baik.</p>\r\n', 'Candi Prambanan Yogyakarta', 'Admin', 'tiketapasaja_3724620180313211845.jpeg', '2018-08-17', '2018-08-19', '2018-07-16', '20.00 WIB - Selesai', 0, 'admin'),
(77, 'BOYZONE 25 YEARS FAREWELL CONCERT– LIVE IN BANDUNG', 'boyzone-25-years-farewell-concert-live-in-bandung', '<p>&nbsp;</p>\r\n\r\n<p>ABOUT &ldquo;BOYZONE 25 YEARS FAREWELL CONCERT&ndash; LIVE IN BANDUNG&rdquo;</p>\r\n\r\n<p>Ada kabar gembira yang disampaikan oleh Full Color Entertainment, promotor yang sebelumnya sukses menggawangi konser The Script, Shane Filan, Michael Learns to Rock, dan Air Supply di Indonesia. Di tahun 2018 ini Full Color bekerjasama dengan Otello Asia akan mendatangkan boyband ternama tahun 90-an yaitu BOYZONE dalam gelaran konser &ldquo;BOYZONE 25 YEARS FAREWELL CONCERT&ndash; LIVE IN BANDUNG&rdquo; dimana konser ini akan menjadi bagian dari tour terakhir BOYZONE sebelum mereka bubar. Konser dengan sponsor utama Bank BJB ini akan digelar pada hari Sabtu, tanggal 18 Agustus 2018&nbsp; mendatang di sebuah venue mewah kota Bandung yaitu Trans Convention Centre di The Trans Luxury Hotel Bandung.</p>\r\n\r\n<p>Konser ini pastinya akan membawa banyak kenangan manis, setelah bertahun-tahun Boyzone vacuum dari dunia showbiz, sekaligus menjadi konser ucapan selamat tinggal bagi para penggemarnya di Indonesia. Selain itu, acara yang diadakan tepat sehari setelah perayaan Hari Kemerdekaan Indonesia ini bisa menjadi salah satu alternatif mengisi long weekend untuk masyarakat kota Bandung, Jakarta dan sekitarnya.</p>\r\n\r\n<p>FYI</p>\r\n\r\n<p>Kategori Tiket</p>\r\n\r\n<p>Festival = Standing</p>\r\n\r\n<p>VIP = Seat ( No Number Seat )</p>\r\n\r\n<p>VVIP = Seat ( No Number Seat )</p>\r\n\r\n<p>Mekanisme&nbsp;<strong>pemilihan tempat duduk tidak dapat dilakukan pada saat melakukan pembelian tiket</strong>. Pemilihan tempat duduk adalah sesuai dengan kedatangan pada saat penukaran e-voucher dengan tiket asli di lokasi konser pada hari H dengan mekanisme First in first serve (yang menukarkan evoucher lebih awal, akan mendapatkan tempat terdepan) dan sesuai dengan ketersediaan tempat duduk yang masih kosong.</p>\r\n', 'Bandung', 'Admin', 'tiketapasaja_9292420180604183723.jpg', '2018-07-16', '2018-07-16', '2018-07-16', '20.00 WIB - Selesai', 9, 'admin'),
(78, 'HAMMERSONIC 2018', 'hammersonic-2018', '<p>ABOUT HAMMERSONIC 2018&nbsp;HAMMERSONIC 2018</p>\r\n', 'BOROBUDUR TEMPLE', 'Admin', 'tiketapasaja_1692820180608165337.jpg', '2018-07-16', '2018-07-16', '2018-07-16', '20.00 WIB - Selesai', 1, 'admin'),
(79, 'SHELL MALAYSIA MOTORCYCLE GRANDPRIX', 'shell-malaysia-motorcycle-grandprix', '<p>Saksikan langsung perhelatan balap sepeda motor paling bergengsi sedunia, MotoGP di Sepang Int&#39;l Circuit Kuala Lumpur Malaysia.&nbsp;&nbsp;TX Travel selaku Official Resmi dari Sepang Int&#39;l Circuit Malaysia untuk di Indonesia berkolaborasi bersama TiketApaSaja.com kembali mengadakan&nbsp;tur nonton bareng ke MotoGP Sepang 2018 dengan keberangkatan dari 8 kota besar di Indonesia yakni Jakarta, Surabaya, Makassar, Semarang,&nbsp;Jogjakarta, Denpasar dan Bandung. Adapun paket tur yang dikemas sudah dalam kondisi ALL-IN sehingga para peserta tinggal duduk manis&nbsp;mengikuti program acara tur yang telah di susun oleh panitia. Mulai dari keberangkatan dari bandara di Indonesia para peserta nantinya&nbsp;akan di dampingi oleh Tur Leader dari TX Travel sampai setibanya di Kuala Lumpur akan di jemput oleh Local Guide Malaysia sehingga selama&nbsp;acara tur berlangsung para peserta selalu di dampingi Tur Leader Indonesia dan Local Guide Malaysia. Adapun lokasi sirkuit Sepang berada di&nbsp;dekat bandara KLIA Kuala Lumpur yang jaraknya cukup jauh dari pusat kota Kuala Lumpur, sekitar satu jam perjalanan menggunakan bus.&nbsp;Apalagi jika ada event balapan skala int&#39;l seperti MotoGP maka cukup sulit sarana transport dari hotel di pusat kota Kuala Lumpur menuju ke&nbsp;sirkuit Sepang, hanya Taksi dan Bus RapidKL yang tersedia namun biasanya antrian cukup panjang dan menyita waktu juga. Oleh karena itu&nbsp;paket tour NoBar MotoGP Sepang ini sudah diatur dengan cermat dan efisiensi sehingga para peserta bisa memanfaatkan waktu yang ada&nbsp;&nbsp;dengan maksimal guna menyaksikan balapan dan segala hal misalnya makan, transport, hotel, tiket nonton, shopping dlln semua sudah lengkap&nbsp;tersedia di dalam program acara paket tur ini. Untuk fans MotoGP yang baru pertama kali ingin nonton langsung ke sirkuit sangat di sarankan&nbsp;&nbsp;untuk join dengan paket tur ini, dan juga cocok buat keluarga serta para pelaku bisnis yang ingin mengajak rekan bisnisnya atau sangat pas jika&nbsp;paket tur ini diberikan sebagai Reward kepada jajaran karyawan yang berprestasi di suatu perusahaan, kapan lagi bisa menyaksikan langsung&nbsp;Valentino Rossi VR46 sebelum pembalap legend tsb akan pensiun kan???&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</p>\r\n', 'Malaysia', 'Admin', 'tiketapasaja_3376120180425213930.jpeg', '2018-08-17', '2018-08-19', '2018-07-16', '20.00 WIB - Selesai', 0, 'admin'),
(80, 'COMICOS 2018', 'comicos-2018', '', 'UAJY', 'Admin', 'POSTER-COMICOS2018-FA-724x1024.jpg', '2018-07-16', '2018-07-16', '2018-07-16', '20.00 WIB - Selesai', 3, 'admin');

-- --------------------------------------------------------

--
-- Struktur dari tabel `album`
--

CREATE TABLE IF NOT EXISTS `album` (
  `id_album` int(5) NOT NULL AUTO_INCREMENT,
  `jdl_album` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `album_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `keterangan` text COLLATE latin1_general_ci NOT NULL,
  `gbr_album` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `hits_album` int(5) NOT NULL DEFAULT '1',
  `tgl_posting` date NOT NULL,
  `jam` time NOT NULL,
  `hari` varchar(20) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_album`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=53 ;

--
-- Dumping data untuk tabel `album`
--

INSERT INTO `album` (`id_album`, `jdl_album`, `album_seo`, `keterangan`, `gbr_album`, `aktif`, `hits_album`, `tgl_posting`, `jam`, `hari`, `username`) VALUES
(30, 'Konser Kantata Barock 2018 berlangsung Dramatis', 'konser-kantata-barock-2018-berlangsung-dramatis', '<p>Para macan tua yang digawangi Iwan Fals, Setiawan Djody dan Sawung Jabo di Stadion Gelora Bung Karno, Jakarta, Jumat (30/12) malam. Kantata kembali membawakan lagu-lagu legendarisnya setelah 21 tahun vakum dari dunia musik.</p>\r\n\r\n<div style="background-color:#ffffff; border:medium none; color:#000000; overflow:hidden; text-align:left; text-decoration:none">&nbsp;</div>\r\n', 'konser.png', 'Y', 93, '2012-08-20', '09:12:06', 'Senin', 'admin'),
(31, 'Asunt in anim uis aute irure dolor in reprehenderit', 'asunt-in-anim-uis-aute-irure-dolor-in-reprehenderit', '<p>Asunt in anim uis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in anim id est laborum. Allamco laboris nisi ut aliquip ex ea commodo consequat. Aser velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in anim id est laborum.</p>\r\n', 'maxresdefault.jpg', 'Y', 15, '2012-08-20', '09:40:01', 'Senin', 'admin'),
(28, 'Murah Meriah belanja puas di Pasar Asemka', 'murah-meriah-belanja-puas-di-pasar-asemka', '<p>Pasar Asemka, Jakarta, merupakan pasar grosir yang banyak menyediakan berbagai aksesoris seperti kalung, cincin, Souvenir pernakahan, dan lainnya. Di Pasara Asemka anda akan dimanjakan dengan beragam barang yang dibandrol dengan harga murah meriah dan biasanya dijual grosiran.</p>\r\n', 'Murah-Meriah.jpg', 'Y', 61, '2012-08-18', '23:14:05', 'Sabtu', 'admin'),
(29, 'Karpet Raksasa dari Bunga mendapatkan rekor muri', 'karpet-raksasa-dari-bunga-mendapatkan-rekor-muri', '<p>Belgia sedang memperingati peristiwa tahunan &quot;La Fete De La Fleur&quot; atau pesta bunga di bulan Agustus. Ahli bunga merancang karpet raksasa dari bunga di depan Grand Place di Brussel. Karpet ini dibuat menggunakan 700 ribu bunga.</p>\r\n', 'karpet.jpg', 'Y', 122, '2012-08-19', '03:02:27', 'Minggu', 'admin'),
(51, 'Jalan-jalan bersama pemenang quiz online swarakalibata', 'jalanjalan-bersama-pemenang-quiz-online-swarakalibata', '<p>Israel pekan-pekan belakangan ini meningkatkan ancaman-ancamannya untuk menghancurkan fasilitas-fasilitas nuklir Iran guna mencegah Teheran mampu memproduksi senjata-senjata atom. Iran yang terkena sanksi-sanksi Barat membantah tuduhan itu dan menegaskan bahwa program nuklirnya hanya untuk tujuan damai. Militernya memperingatkan akan menghancurkan Israel jika diserang.</p>\r\n', 'quiz.jpg', 'Y', 6, '2018-04-21', '22:55:11', 'Sabtu', 'admin');

-- --------------------------------------------------------

--
-- Struktur dari tabel `background`
--

CREATE TABLE IF NOT EXISTS `background` (
  `id_background` int(5) NOT NULL AUTO_INCREMENT,
  `gambar` varchar(255) NOT NULL,
  PRIMARY KEY (`id_background`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=2 ;

--
-- Dumping data untuk tabel `background`
--

INSERT INTO `background` (`id_background`, `gambar`) VALUES
(1, 'green');

-- --------------------------------------------------------

--
-- Struktur dari tabel `banner`
--

CREATE TABLE IF NOT EXISTS `banner` (
  `id_banner` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `url` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tgl_posting` date NOT NULL,
  PRIMARY KEY (`id_banner`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=31 ;

--
-- Dumping data untuk tabel `banner`
--

INSERT INTO `banner` (`id_banner`, `judul`, `url`, `gambar`, `tgl_posting`) VALUES
(24, 'Tracer Study', 'https://themelokomedia.wordpress.com', '', '2018-07-15'),
(25, 'Sebaran Alumni', 'https://themelokomedia.wordpress.com', '', '2018-07-15'),
(26, 'BPSDM', 'https://themelokomedia.wordpress.com', '', '2018-07-15'),
(27, 'LPPM', 'https://themelokomedia.wordpress.com', '', '2018-07-15'),
(28, 'LPM', 'https://themelokomedia.wordpress.com', '', '2018-07-15'),
(30, 'Download', 'https://themelokomedia.wordpress.com', '', '2018-07-15');

-- --------------------------------------------------------

--
-- Struktur dari tabel `berita`
--

CREATE TABLE IF NOT EXISTS `berita` (
  `id_berita` int(5) NOT NULL AUTO_INCREMENT,
  `id_kategori` int(5) NOT NULL,
  `username` varchar(30) COLLATE latin1_general_ci NOT NULL,
  `judul` varchar(100) CHARACTER SET utf8 COLLATE utf8_unicode_ci NOT NULL,
  `sub_judul` varchar(255) CHARACTER SET utf8 COLLATE utf8_unicode_ci NOT NULL,
  `youtube` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `judul_seo` text CHARACTER SET utf8 COLLATE utf8_unicode_ci NOT NULL,
  `headline` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'N',
  `utama` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `isi_berita` longtext CHARACTER SET utf8 COLLATE utf8_unicode_ci NOT NULL,
  `keterangan_gambar` text COLLATE latin1_general_ci NOT NULL,
  `hari` varchar(20) COLLATE latin1_general_ci NOT NULL,
  `tanggal` date NOT NULL,
  `jam` time NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `dibaca` int(5) NOT NULL DEFAULT '1',
  `tag` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `status` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  PRIMARY KEY (`id_berita`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=7 ;

--
-- Dumping data untuk tabel `berita`
--

INSERT INTO `berita` (`id_berita`, `id_kategori`, `username`, `judul`, `sub_judul`, `youtube`, `judul_seo`, `headline`, `aktif`, `utama`, `isi_berita`, `keterangan_gambar`, `hari`, `tanggal`, `jam`, `gambar`, `dibaca`, `tag`, `status`) VALUES
(2, 7, 'admin', 'PPK Hari Pertama Sekolah: Guru Tersenyum, Murid Nyaman di Kelas  Artikel ini telah tayang di Kompas.', '', '', 'ppk-hari-pertama-sekolah-guru-tersenyum-murid-nyaman-di-kelas--artikel-ini-telah-tayang-di-kompascom-dengan-judul-ppk-hari-pertama-sekolah-guru-tersenyum-murid-nyaman-di-kelas', 'Y', 'Y', 'Y', '<p>KOMPAS.com -&nbsp;Hari pertama masuk sekolah (16/7/2018) memasuki tahun ajaran baru 20018/2019, sekolah diwajibkan melaksanakan Masa Pengenalan Lingkungan Sekolah (MPLS) sebagai pengganti Masa Orientasi Sekolah (MOS). Seiiring hal itu, gerakan Penguatan Pendidikan Karakter ( PPK) di sekolah juga turut dimulai. PPK merupakan gerakan untuk memperkuat karakter siswa melalui harmonisasi olah hati, olah rasa, olah pikir, dan olah raga dengan pelibatan kerja sama antara sekolah, keluarga, dan masyarakat sebagai gerakan dari revolusi mental yang dicanangkan pemerintah. 1. Prinsip PPK Sesuai dengan Permendikbud nomor 20 tahun 2018, Penguatan Pendidikan Karakter dilakukan dengan menggunakan prinsip: Berorientasi pada berkembangnya potensi peserta didik secara menyeluruh dan terpadu. Keteladanan dalam penerapan pendidikan karakter pada masing-masing lingkungan pendidikan. Berlangsung melalui pembiasaan dan sepanjang waktu dalam kehidupan sehari-hari. Pihak penyelenggara program PPK yakni sekolah, keluarga, dan masyarakat. Sedangkan pelaksanaan dari PPK menggunakan pendekatan berbasis kelas, budaya sekolah, dan masyarakat. 2. PPK dalam MPLS Direktorat Pendidikan Dasar meminta guru dan tenaga kependidikan dapat melakukan serangkaian kegiatan penyambutan siswa baru. Kegiatan yang dapat dilakukan sebagai pembiasaan dari budaya sekolah yaitu, guru datang lebih pagi untuk bersalaman dengan siswa, sebagai wujud penerapan keteladanan bagi siswa. Baca juga: Bukan Perploncoan, 3 Kegiatan Ini Akan Dilakukan Selama MPLS &nbsp; Perlihatkan senyuman ramah sehingga mampu memberikan rasa aman dan nyaman terhadap siswa. Sebagai wujud pendekatan dengan masyarakat, guru juga dapat berkomunikasi dengan orang tua, apabila siswa diantarkan oleh orang tua/wali. Selanjutnya, ketika dalam pelaksanaan upacara penyambutan, Kepala sekolah memberikan nasehat dan pengarahan mengenai tata tertib di sekolah, sehingga siswa dapat menerapkan kedisiplinan. 3. Kepala Sekolah memberi motivasi Kepala sekolah juga dapat memberikan motivasi terkait kegiatan pembelajaran di kelas, sehingga siswa menjadi tertarik dalam menerima materi di kelas. Semangat nasionalisme siswa ditumbuhkan dengan memberikan sebuah cerita menarik tentang seorang tokoh pahlawan. Motivasi lain yang dapat disampaikan yakni mengenai variasi pembelajaran. Bahwa pembelajaran tidak hanya di dalam kelas, tapi siswa juga belajar dan bermain di luar kelas sehingga terdapat pelibatan masyarakat. Seperti kunjungan ke tempat wisata, peternakan, industri, dan tempat-tempat lain guna menumbuhkan semangat belajar siswa. 4. Guru menumbuhkan percaya diri siswa Ketika masuk ke dalam kelas masing-masing, bapak dan ibu guru mengajak siswa berdoa bersama sebagai penerapan PPK yakni religius. Kemudian guru dapat menerapkan variasi permainan memperkenalkan diri kepada teman sekelas. Guru diharapkan mampu menumbuhkan rasa percaya diri siswa untuk mengenalkan diri sendiri juga mengungkapkan pendapat. Seperti memberikan pertanyaan terkait liburan pergi ke mana saja, atau kesan pertama masuk sekolah, persiapan apa saja yang telah siswa lakukan. Selipkan nasehat mengenai makan untuk tidak lagi disuapin, juga menyiapkan alat tulis secara mandiri. 5. Belajar lewat permainan Langkah berikutnya guru dapat menggunakan permainan yang berbeda agar siswa dapat berkomunikasi satu dengan yang lain. Guru dapat membuat rencana kegiatan berupa dialog yakni membuat siswa berinteraksi dalam suatu percakapan ringan. Dengan memasukkan nilai 3 kata ajaib; tolong, maaf, dan terimakasih sebagai wujud nilai PPK yaitu integritas dan gotong royong. Selanjutnya, lakukan pengenalan kepada siswa mengenai lingkungan sekolah. Dengan mengajak siswa berkeliling. Sehingga siswa mengenal kelas, kantin, taman, area bermain, toilet, dan sebagainya yang ada di lingkungan sekolah. Guru diharapkan mampu menggunakan metode kreatif dan mendampingi siswa untuk memberikan penjelasan semenarik mungkin. Dengan adanya penerapan program penguatan pendidikan karakter di sekolah, diharapkan berguna bagi siswa untuk menerapkan kebiasaan berkarakter baik di manapun mereka berada.<br />\r\n<br />\r\nArtikel ini telah tayang di&nbsp;<a href="http://kompas.com/">Kompas.com</a>&nbsp;dengan judul &quot;PPK Hari Pertama Sekolah: Guru Tersenyum, Murid Nyaman di Kelas&quot;,&nbsp;<a href="https://edukasi.kompas.com/read/2018/07/16/16501341/ppk-hari-pertama-sekolah-guru-tersenyum-murid-nyaman-di-kelas">https://edukasi.kompas.com/read/2018/07/16/16501341/ppk-hari-pertama-sekolah-guru-tersenyum-murid-nyaman-di-kelas</a>.&nbsp;<br />\r\nPenulis : Yohanes Enggar Harususilo<br />\r\nEditor : Yohanes Enggar Harususilo</p>\r\n', 'Kompas.com', 'Senin', '2018-07-16', '17:34:02', '1334292IMG-20160718-092144-HDR-1468822086146780x390.jpg', 0, '', 'Y'),
(3, 6, 'admin', '#HariPertamaSekolah \\"Trending\\", Apa Saja Kenangan Pertama Masuk Sekolah?  ', '', '', 'haripertamasekolah-trending-apa-saja-kenangan-pertama-masuk-sekolah--', 'Y', 'Y', 'Y', '<p>JAKARTA, KOMPAS.com - Tagar #HariPertamaSekolah menjadi trending&nbsp; Twitter di Indonesia pada hari ini, Senin (16/7/2018), bertepatan dengan dimulainya tahun ajaran baru 2018/2019. Beragam cerita dibagi para netizen. Ada yang berbagi kisahnya kembali mulai sekolah setelah menikmati libur selama lebih dari satu bulan. Tak sedikit pula netizen yang berbagi cerita soal hari pertama anaknya masuk sekolah. Euforia cerita hari pertama sekolah juga membuat sebagian netizen ikut membagikan cerita kenangan mereka saat memasuki bangku sekolah. Kompas.com&nbsp; menghubungi beberapa netizen yang berbagi cerita kenangannya, salah satunya Winda Widia. Apa kenangan Winda?&nbsp; Kepada&nbsp;Kompas.com, Senin, ia mengatakan, hal yang berkesan saat masuk sekolah setelah libur Lebaran adalah momen halal bihalal. &quot;Iya setiap&nbsp;abis&nbsp;libur Lebaran, agenda hari pertama masuk sekolah itu belum belajar efektif. Jadi cuma upacara&nbsp;abis&nbsp;itu halal bi halal di lapangan terus bikin barisan panjang banget. Karena&nbsp;kan&nbsp;sekolahku dulu STM jadi siswa sama guru nya lebih banyak dari SMA gitu,&quot; kata Winda, saat dihubungi, Senin siang. Ia sempat membagikannya melalui akun Twitter-nya, @widiawinda_. Kenangan lainnya, kata Winda, saat masa orientasi siswa (MOS), yang diliputi rasa ketakutan dan kekhawatiran. &quot;Kalo awal banget masuk dulu seperti biasalah ada masa orientasi siswa. Masih pendiam, masih pasang muka polos kalo papasan sama kakak kelas. Masih ramah sama kakak kelas yang mukanya judes setengah mati. Masih takut ngelanggar aturan sekolah. Sampai mau ke kamar mandi pas jam pelajaran pun rela ditahan-tahan nunggu sampe jam istirahat atau pergantian jam,&quot; kisah Winda. Sementara, Venty Yulia membagikan ceritanya saat pertama kali masuk sebuah SD negeri di Malang, Jawa Timur. Ia mengungkapkan, hal yang paling diingatnya adalah tugas menuliskan cerita liburan saat pelajaran Bahasa Indonesia. &quot;Iya, jadi waktu SD dulu di mata pelajaran Bahasa Indonesia setelah libur panjang selalu bu gurunya&nbsp;nyuruh&nbsp;nulis cerita tentang liburan. Setelah nulis nanti maju ke depan buat cerita satu-satu. Judul populer dari ceritaku dan teman-temanku waktu itu &#39;Liburan ke Rumah Nenek&#39;&quot; kata Venty kepada&nbsp;Kompas.com. Banyak lagi kisah-kisah lainnya yang dibagikan para warganet. Kamu punya kenangan apa di hari pertama masuk sekolah?&nbsp;<br />\r\n<br />\r\nArtikel ini telah tayang di&nbsp;<a href="http://kompas.com/">Kompas.com</a>&nbsp;dengan judul &quot;#HariPertamaSekolah &quot;Trending&quot;, Apa Saja Kenangan Pertama Masuk Sekolah?&quot;,&nbsp;<a href="https://edukasi.kompas.com/read/2018/07/16/15201091/haripertamasekolah-trending-apa-saja-kenangan-pertama-masuk-sekolah">https://edukasi.kompas.com/read/2018/07/16/15201091/haripertamasekolah-trending-apa-saja-kenangan-pertama-masuk-sekolah</a>.&nbsp;<br />\r\nPenulis : Mela Arnani<br />\r\nEditor : Inggried Dwi Wedhaswary</p>\r\n', 'Kompas.com', 'Senin', '2018-07-16', '17:35:02', '4061880664.jpg', 2, '', 'Y'),
(4, 7, 'admin', 'Bukan Perploncoan, 3 Kegiatan Ini Akan Dilakukan Selama MPLS  ', '', '', 'bukan-perploncoan-3-kegiatan-ini-akan-dilakukan-selama-mpls--', 'Y', 'Y', 'Y', '<p>KOMPAS.com -&nbsp;&nbsp;Hari pertama masuk sekolah (16/7/2018) memasuki tahun ajaran baru 20018/2019, sekolah diwajibkan melaksanakan Masa Pengenalan Lingkungan Sekolah (MPLS) sebagai pengganti Masa Orientasi Sekolah (MOS). Ketentuan MPLS untuk tahun ajaran baru ini masih mengacu pada Peraturan Menteri Pendidikan dan Kebudayaan (Permendikbud) No. 18 Tahun 2016. Sesuai peraturan tersebut, jadwal MPLS telah ditetapkan paling lama 3 hari pada awal minggu pertama tahun ajaran baru. Kegiatan apa saja yang dilakukan selama MPLS? Berdasarkan Permendikbud, berikut 3 alternatif kegiatan yang dapat dilakukan sekolah dalam MPLS: 1. Informasi sekolah Semua siswa mendapatkan pengarahan awal mengenai peraturan sekolah. Siswa mendapat penjelasan agenda kegiatan selama di sekolah. 2. Pengenalan lingkungan Bersama guru atau kakak kelas, siswa baru diajak untuk mengenal lingkungan sekolah, berkenalan dengan para guru dan pengurus sekolah, serta mengetahui fasilitas yang dimiliki. Baca juga:&nbsp;Hati-hati, Perhatikan 7 Hal Ini Sebelum Swafoto Hari Pertama Sekolah Siswa baru juga dapat diperkenalkan dengan beragam kegiatan ekstrakurikuler yang ada di sekolah. 3. Pemberian motivasi Sekolah juga diajak melakukan berbagai kegiatan mengarahkan siswa untuk lebih mengenal potensi dan kemampuan yang ada dalam diri.&nbsp; Kegiatan dalam MPLS lebih diarahkan pada kegiatan untuk mengembangkan interaksi positif dan menyenangkan antara siswa dan lingkungan sekolah. Dalam surat edaran yang ditujukan kepada seluruh kepala sekolah , Plt. Dinas Pendidikan DKI Jakarta Bowo Irianto menghimbau kepada para orangtua siswa baru untuk mengantar anak pada hari pertama masuk sekolah di tahun ajaran baru. Ada 3 hal ditekankan dalam hari pertama masuk sekolah 1. Kepala sekolah dan guru diharapkan menyambut siswa baru dan orangtua yang mengantar. 2. Kepala sekolah dan guru berinteraksi dengan siswa baru dan orangtua murid yang mengantar. 3. Disdik juga mengingatkan pihak sekolah dan orangtua bertukar nomor telepon atau kontak lain untuk memudahkan komunikasi dalam menjalin komitmen bersama untuk pendidikan yang lebih positif dan menyenangkan. Bowo juga menyampaikan 3 komponen penting dalam pendidikan yang perlu dikembangkan oleh sekolah dan juga orangtua. Ketiga komponen tersebut adalah membangun karakter, meningkat komptensi serta mengembangkan literasi. &quot;Ketiga komponen utama proyeksi pendidikan masa depan anak-anak ini harus dipersiapkan dan dikembangkan dalam suasana yang serius namun tetap menyenangkan,&quot; jelas Bowo.&nbsp;<br />\r\n<br />\r\nArtikel ini telah tayang di&nbsp;<a href="http://kompas.com/">Kompas.com</a>&nbsp;dengan judul &quot;Bukan Perploncoan, 3 Kegiatan Ini Akan Dilakukan Selama MPLS&quot;,&nbsp;<a href="https://edukasi.kompas.com/read/2018/07/16/08404871/bukan-perploncoan-3-kegiatan-ini-akan-dilakukan-selama-mpls">https://edukasi.kompas.com/read/2018/07/16/08404871/bukan-perploncoan-3-kegiatan-ini-akan-dilakukan-selama-mpls</a>.&nbsp;<br />\r\nPenulis : Yohanes Enggar Harususilo<br />\r\nEditor : Yohanes Enggar Harususilo</p>\r\n', 'Kompas.com', 'Senin', '2018-07-16', '17:35:54', '0846376sekolah780x390.jpg', 0, '', 'Y'),
(5, 2, 'admin', 'Bukan MOS, Ini 6 Aktivitas dan Atribut Dilarang dalam MPLS   ', '', '', 'bukan-mos-ini-6-aktivitas-dan-atribut-dilarang-dalam-mpls---', 'N', 'N', 'N', '<p>KOMPAS.com -&nbsp;Hari ini, Senin, 16 Juli 2018 merupakan hari pertama tahun ajaran baru 20018/2019. Sekolah diwajibkan melaksanakan Masa Pengenalan Lingkungan Sekolah (MPLS) sebagai pengganti Masa Orientasi Sekolah (MOS). Ketentuan MPLS untuk tahun ajaran ini masih mengacu pada Peraturan Menteri Pendidikan dan Kebudayaan (Permendikbud) No. 18 Tahun 2016. Tujuan utama MPLS adalah membangun suasana ramah, aman, nyaman dan menyenangkan bagi calon siswa baru. Karenanya, kegiatan perploncoan, hukuman fisik tidak mendidik atau pembulian senior kepada junior dilarang untuk dilakukan dalam MPLS. 1. Enam aktivitas ini dilarang dalam kegiatan MPLS&nbsp; Memberikan tugas kepada siswa baru yang wajib membawa suatu produk dengan merk tertentu. Menghitung sesuatu yang tidak bermanfaat seperti menghitung nasi, gula, semut, dan sejenisnya. Memakan dan meminum makanan dan minuman sisa yang bukan milik masing-masing siswa baru. Memberikan hukuman kepada siswa baru yang tidak mendidik seperti menyiramkan air serta hukuman yang bersifat fisik dan/atau mengarah pada tindak kekerasan. Memberikan tugas yang tidak masuk akal seperti berbicara dengan hewan atau tumbuhan serta membawa barang yang sudah tidak diproduksi kembali. Aktivitas lainnya yang tidak relevan dengan aktivitas pembelajaran. 2. Atribut dilarang dalam MPLS Permendikbud telah mengatur selama masa MPLS siswa baru&nbsp;wajib menggunakan seragam dan atribut resmi dari sekolah. Baca juga: Kamu Wajib Tahu, Ini 5 Beda MOS dan MPLS Atribut yang dilarang selama MPLS: Tas karung, tas belanja plastik, dan sejenisnya. Kaos kaki berwarna-warni tidak simetris, dan sejenisnya. Aksesoris di kepala yang tidak wajar. Alas kaki yang tidak wajar. Papan nama yang berbentuk rumit dan menyulitkan dalam pembuatannya dan/atau berisi konten yang tidak bermanfaat. Atribut lainnya yang tidak relevan dengan aktivitas pembelajaran. 3. Sekolah bertanggungjawab Kepala sekolah bertanggung jawab penuh atas perencanaan, pelaksanaan, dan evaluasi dalam pengenalan lingkungan sekolah. Perencanaan dan penyelenggaraan kegiatan hanya menjadi hak guru. Berbeda dengan MOS, kegiatan MPLS melarang siswa senior (kakak kelas) dan/atau alumni terlibat sebagai penyelenggara. Untuk jenjang SMP, SMA, dan SMK, kegiatan MPLS dapat dibantu siswa apabila terdapat keterbatasan jumlah guru. Siswa tersebut merupakan pengurus Organisasi Siswa Intra Sekolah (OSIS) dan/atau Majelis Perwakilan Kelas (MPK). Jumlah siswa pendamping dibatasi hanya 2 per kelas dan tidak memiliki kecenderungan sifat-sifat buruk atau riwayat sebagai pelaku tindak kekerasan 3. Sanksi bila melanggar Apabila dalam pelaksanaan MPLS terjadi pelanggaran, Dinas Pendidikan setempat berhak dan wajib wajib menghentikan kegiatan MPLS tersebut. Kepala sekolah yang melanggar dapat dikenakan ancaman sanksi teguran tertulis hingga pemberhentian dari jabatan. Demikian pula sekolah penyelenggara dapat dikenakan sanksi penurunan akreditasi hingga penutupan sekolah.&nbsp;<br />\r\n<br />\r\nArtikel ini telah tayang di&nbsp;<a href="http://kompas.com/">Kompas.com</a>&nbsp;dengan judul &quot;Bukan MOS, Ini 6 Aktivitas dan Atribut Dilarang dalam MPLS&quot;,&nbsp;<a href="https://edukasi.kompas.com/read/2018/07/16/08025071/bukan-mos-ini-6-aktivitas-dan-atribut-dilarang-dalam-mpls">https://edukasi.kompas.com/read/2018/07/16/08025071/bukan-mos-ini-6-aktivitas-dan-atribut-dilarang-dalam-mpls</a>.&nbsp;<br />\r\nPenulis : Yohanes Enggar Harususilo<br />\r\nEditor : Yohanes Enggar Harususilo</p>\r\n', 'Kompas.com', 'Senin', '2018-07-16', '17:36:33', '15967503371.jpg', 10, '', 'Y');

-- --------------------------------------------------------

--
-- Struktur dari tabel `dosen`
--

CREATE TABLE IF NOT EXISTS `dosen` (
  `id_dosen` int(11) NOT NULL AUTO_INCREMENT,
  `nama` varchar(100) NOT NULL,
  `jabatan` varchar(100) NOT NULL,
  `youtube` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `facebook` varchar(100) NOT NULL,
  `pinteres` varchar(100) NOT NULL,
  `twiter` varchar(100) NOT NULL,
  `isi` text NOT NULL,
  `dosen_seo` varchar(100) NOT NULL,
  `gambar` varchar(100) NOT NULL,
  PRIMARY KEY (`id_dosen`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=3 ;

--
-- Dumping data untuk tabel `dosen`
--

INSERT INTO `dosen` (`id_dosen`, `nama`, `jabatan`, `youtube`, `email`, `facebook`, `pinteres`, `twiter`, `isi`, `dosen_seo`, `gambar`) VALUES
(1, 'Mei Prabowo', 'profesor', '2', '5', '1', '3', '4', '<h4>about me</h4>\r\n                            <p>I must explain to you how all this a mistaken idea of denouncing great explorer of the rut the is lder of human happiness pcias unde omnis iste natus error sit voluptatem accusantium ue laudantium, totam rem aperiam, eaque ipsa quae ab illo inventore veritatis et quas i architeo beatae vitae dicta sunt explicabo. Nemo enim ipsam voluptatem quia voluptas </p>\r\n                            <ul>\r\n                                <li><span>degree: </span>PHD in Micro Biology</li>\r\n                                <li><span>experience: </span>7 years experience</li>\r\n                                <li><span>hobbies: </span>music, travelling, catching fish</li>\r\n                                <li><span>faculty: </span>Din, Department of Micro Biology</li>\r\n                            </ul>\r\n', 'mei-prabowo', 'orang.jpg'),
(2, 'Mei Prabowo 1', 'profesor', '#', '#', '#', '', '', '<h4>about me</h4>\r\n                            <p>I must explain to you how all this a mistaken idea of denouncing great explorer of the rut the is lder of human happiness pcias unde omnis iste natus error sit voluptatem accusantium ue laudantium, totam rem aperiam, eaque ipsa quae ab illo inventore veritatis et quas i architeo beatae vitae dicta sunt explicabo. Nemo enim ipsam voluptatem quia voluptas </p>\r\n                            <ul>\r\n                                <li><span>degree: </span>PHD in Micro Biology</li>\r\n                                <li><span>experience: </span>7 years experience</li>\r\n                                <li><span>hobbies: </span>music, travelling, catching fish</li>\r\n                                <li><span>faculty: </span>Din, Department of Micro Biology</li>\r\n                            </ul>\r\n', 'mei-prabowo-1', '');

-- --------------------------------------------------------

--
-- Struktur dari tabel `download`
--

CREATE TABLE IF NOT EXISTS `download` (
  `id_download` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `nama_file` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tgl_posting` date NOT NULL,
  `hits` int(3) NOT NULL,
  PRIMARY KEY (`id_download`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=32 ;

--
-- Dumping data untuk tabel `download`
--

INSERT INTO `download` (`id_download`, `judul`, `nama_file`, `tgl_posting`, `hits`) VALUES
(11, 'Total Biaya Pembuatan Aplikasi Simpeg', 'Contoh_File_Download_1.txt', '2014-09-23', 10),
(12, 'Type atau Jenis Join di MySQL', 'Contoh_File_Download_1.txt', '2014-09-23', 68),
(13, 'Kegiatan Monev Tgl. 14-17 Oktober 2014 (SAKPA)', 'Contoh_File_Download_1.txt', '2014-09-23', 34),
(14, 'Pembayaran Tunjangan Remunerasi', 'Contoh_File_Download_1.txt', '2014-09-23', 24),
(15, 'Target PNBP Umum & PNBP Fungsional TA.2015', 'Contoh_File_Download_1.txt', '2014-09-23', 3),
(16, 'Pelaksanaan Disiplin Pasca Idul Fitri 1435', 'Contoh_File_Download_1.txt', '2014-09-23', 90),
(17, 'Kegiatan Akurasi Data Semester I TA. 2014', 'Contoh_File_Download_1.txt', '2014-09-23', 14),
(18, 'Rapat Koordinasi dan Konsultasi', 'Contoh_File_Download_1.txt', '2014-09-23', 5),
(19, 'Lomba dan Penilaian SIMPEG dan E-DOCu', 'Contoh_File_Download_1.txt', '2014-09-23', 90),
(20, 'Pemanggilan Peserta Bimtek Hakim Tahun 2014', 'Contoh_File_Download_1.txt', '2014-09-23', 33),
(21, 'Penyusunan PAGU Indikatif Tahun Anggaran 2015', 'Contoh_File_Download_1.txt', '2014-09-23', 57),
(22, 'Revisi Tata Cara Restore Backup SAKPA13 Audited', 'Contoh_File_Download_1.txt', '2014-09-23', 44),
(23, 'Penyusunan RKAKL Alokasi Anggaran DIPA (04)', 'Contoh_File_Download_1.txt', '2014-09-23', 24),
(24, 'Tindaklanjut Temuan Pemeriksaan BPK RI', 'Contoh_File_Download_1.txt', '2014-09-23', 12),
(25, 'Verifikasi Kewajaran Nilai Tanah SIMAK-BMN', 'Contoh_File_Download_1.txt', '2014-09-23', 3),
(26, 'Instruksi Ketua Umum IPASPI Pusat (new)', 'Contoh_File_Download_1.txt', '2014-09-23', 24),
(27, 'Relaas Perkara No.0081/Pdt.G/2013/PA.Stg', 'Contoh_File_Download_1.txt', '2014-09-23', 6);

-- --------------------------------------------------------

--
-- Struktur dari tabel `gallery`
--

CREATE TABLE IF NOT EXISTS `gallery` (
  `id_gallery` int(5) NOT NULL AUTO_INCREMENT,
  `id_album` int(5) NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `jdl_gallery` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gallery_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `keterangan` text COLLATE latin1_general_ci NOT NULL,
  `gbr_gallery` varchar(100) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_gallery`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=261 ;

--
-- Dumping data untuk tabel `gallery`
--

INSERT INTO `gallery` (`id_gallery`, `id_album`, `username`, `jdl_gallery`, `gallery_seo`, `keterangan`, `gbr_gallery`) VALUES
(238, 30, 'admin', 'Lautan Penonton', 'lautan-penonton', '<p>Lebih kurang dari 50.000 penonton yang memadati Stadion Gelora Bung Karno menyaksikan aksi Kantata Barock.</p>\r\n', 'our_project_website_company_profile_codeigniter.png'),
(237, 30, 'admin', 'Mengenang WS. Rendra', 'mengenang-ws-rendra', 'Konser didedikasikan buat salah satu anggota Kantata Takwa, WS. Rendra. Suasana kemeriahan para artis pendukung.\r\n', ''),
(240, 31, 'admin', 'Doa Bersamaaa', 'doa-bersamaaa', '<p>Mengingat agresi yang militer yang dilancarkan Israel merupakan pelanggaran hukum humaniter internasional. Menyusul banyak warga sipil yang telah menjadi korban akibat pertempuran yang dilakukan Israel dan Hamas. Sebelumnya, Sekretaris Jendral Perserikatan Bangsa - Bangsa (PBB) Ban Ki-moon dan Menteri Luar Negeri Amerika Serikat (AS) John Kerry melakukan pertemuan di Kairo, Mesir. Pertemuan di bertujuan untuk mendesak agar konflik yang terjadi di Gaza segera dihentikan.cbcvb</p>\r\n', ''),
(239, 30, 'admin', 'Semangat Kantata', 'semangat-kantata', 'Semangat para macan-macan tua Kantata, seolah mmemberi penyadaran baru dan bagai api yang tak pernah padam.\r\n', ''),
(236, 30, 'admin', 'Iwan Fals', 'iwan-fals', 'Iwan Fals yang tergabung dalam Kantata Barock bersama Setiawan Djodi dan Sawong Jabo menghibur penggemarnya di GBK.\r\n', ''),
(235, 30, 'admin', 'Iwan dan Oemar Bakrie', 'iwan-dan-oemar-bakrie', 'Aksi penonton yang mirip dengan Iwan Fals dan sang guru Oemar Bakrie\r\n', ''),
(234, 30, 'admin', 'Bento...Bento..!!', 'bentobento', 'Bento...Bento...Bentok...!! ....Asyikkk... begitu teriak Setiawan Djody dan Sawung Jabo yang ikuti ribuan penonton.\r\n', ''),
(232, 29, 'admin', 'Karpet Raksasa dari Bunga 008', 'karpet-raksasa-dari-bunga-008', 'sdasdasd', ''),
(233, 30, 'admin', 'Sujud Syukur', 'sujud-syukur', 'Seluruh awak Kantata Barock melakukan sujud syukur di penghujung acara.<br />\r\n', ''),
(231, 29, 'admin', 'Karpet Raksasa dari Bunga 007', 'karpet-raksasa-dari-bunga-007', '', ''),
(230, 29, 'admin', 'Karpet Raksasa dari Bunga 006', 'karpet-raksasa-dari-bunga-006', '', ''),
(229, 29, 'admin', 'Karpet Raksasa dari Bunga 005', 'karpet-raksasa-dari-bunga-005', '', ''),
(228, 29, 'admin', 'Karpet Raksasa dari Bunga 004', 'karpet-raksasa-dari-bunga-004', '', ''),
(227, 29, 'admin', 'Karpet Raksasa dari Bunga 003', 'karpet-raksasa-dari-bunga-003', '', ''),
(225, 29, 'admin', 'Karpet Raksasa dari Bunga 001', 'karpet-raksasa-dari-bunga-001', '', ''),
(226, 29, 'admin', 'Karpet Raksasa dari Bunga 002', 'karpet-raksasa-dari-bunga-002', '', ''),
(224, 28, 'admin', 'Favorit', 'favorit', 'Mainan adalah barang favorit yang senantiasa diburu para pembeli. Selain murah, pilihannya pun berbagai jenis.\r\n', ''),
(223, 28, 'admin', 'Suasana Pasar Asemka', 'suasana-pasar-asemka', 'Pasar Asemka, Jakarta, merupakan pasar grosir yang banyak menyediakan berbagai aksesoris seperti kalung, cincin, Souvenir pernakahan, dan lainnya. Di Pasara Asemka anda akan dimanjakan dengan beragam barang yang dibandrol dengan harga murah meriah dan biasanya dijual grosiran.<br />\r\n', ''),
(222, 28, 'admin', 'Petasan', 'petasan', 'Petasan aneka jenis juga dijajakan di Pasar Asemka, Jakarta.\r\n', ''),
(221, 28, 'admin', 'Merah Marun', 'merah-marun', 'Salah satu suvenir pernikahan nan cantik yang dijual di Pasar Asemka, Jakarta.\r\n', ''),
(220, 28, 'admin', 'Menata Cincin', 'menata-cincin', 'Seorang pedagang cincin aksesoris sedang merapihkan letak cincin agar lebih menarik di Pasar Asemka, Jakarta.\r\n', ''),
(219, 28, 'admin', 'Suvenir', 'suvenir', 'Aneka Souvenir Pernikahan yang dijual di Pasar Asemka, Jakarta.\r\n', ''),
(218, 28, 'admin', 'Seorang Wanita Pedagang', 'seorang-wanita-pedagang', 'Seorang wanita sedang menunggu kios aksesorisnya.\r\n', ''),
(217, 28, 'admin', 'Suasana Pasar', 'suasana-pasar', 'Suasana di Pasar Asemka yang senantiasa ramai. Dan pengunjung bebas memilih berbagai jenis aksesoris.\r\n', ''),
(216, 28, 'admin', 'Pedagang', 'pedagang', 'Seorang pedagang sedang membungkus souvenir penikahan yang akan dijual ataupun pesanan dari pelanggangnnya.\r\n', ''),
(254, 1, 'admin', 'Screenshot 1 ', 'screenshot-1-', 'Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 Screenshot 1 ', '');

-- --------------------------------------------------------

--
-- Struktur dari tabel `halamanstatis`
--

CREATE TABLE IF NOT EXISTS `halamanstatis` (
  `id_halaman` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) NOT NULL,
  `judul_seo` varchar(100) NOT NULL,
  `isi_halaman` text NOT NULL,
  `tgl_posting` date NOT NULL,
  `gambar` varchar(100) NOT NULL,
  `username` varchar(50) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `dibaca` int(5) NOT NULL DEFAULT '1',
  `jam` time NOT NULL,
  `hari` varchar(20) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_halaman`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=69 ;

--
-- Dumping data untuk tabel `halamanstatis`
--

INSERT INTO `halamanstatis` (`id_halaman`, `judul`, `judul_seo`, `isi_halaman`, `tgl_posting`, `gambar`, `username`, `dibaca`, `jam`, `hari`) VALUES
(52, 'Sejarah', 'sejarah', '<p>isikan sejarah di sini</p>\r\n', '2018-07-15', '', 'admin', 1, '09:17:23', 'Minggu'),
(53, 'Profil', 'profil', '<p>isikan profile</p>\r\n', '2018-07-15', '', 'admin', 13, '09:18:02', 'Minggu'),
(54, 'Visi dan Misi', 'visi-dan-misi', '<p>Visi:<br />\r\n&ldquo;Universitas Entah Berantah Menjadi Universitas Riset yang Unggul&rdquo;.</p>\r\n\r\n<p>Misi:<br />\r\nMenyelenggarakan &nbsp;pendidikan sehingga menghasilkan lulusan yang unggul dan kompetitif.<br />\r\nMenyelenggarakan penelitian yang menghasilkan publikasi, Hak Atas Kekayaan Intelektual &nbsp;(HAKI) , buku ajar, kebijakan dan teknologi yang berhasil guna dan berdaya guna dengan mengedepankan budaya dan sumber daya lokal.<br />\r\nMenyelenggarakan pengabdian kepada masyarakat yang menghasilkan publikasi, Hak Atas Kekayaan Intelektual &nbsp;(HAKI) , buku ajar, kebijakan dan teknologi yang berhasil guna dan berdaya guna dengan mengedepankan budaya dan sumber daya lokal.<br />\r\nMengembangkan profesionalitas, kapabilitas, akuntabilitas dalam tata kelola universitas yang baik serta kemandirian penyelenggaraan perguruan tinggi.<br />\r\nNilai-Nilai:<br />\r\nUniversitas Entah Berantah bertekad untuk menanamkan nilai-nilai perjuangan Pangeran Diponegoro berikut dalam segenap diri mahasiswa, alumni, dosen dan tenaga kependidikan:</p>\r\n\r\n<p>Jujur. Yakni sikap mental yang: 1) lurus hati; tidak berbohong (misalnya dengan berkata apa adanya); 2) tidak curang (misalnya dalam permainan, dengan mengikuti aturan yang berlaku); 3) tulus; iklas. Sehingga dimaknai sebagai suatu sikap yang mencerminkan adanya kesesuaian antara hati, perkataan dan perbuatan. Apa yang diniatkan oleh hati, diucapkan oleh lisan/mulut dan ditampilkan dalam perbuatan memang itulah yang sesungguhnya terjadi dan sebenarnya. Hal ini sejalan dengan nilai nilai Pangeran Diponegoro yang mengutamakan kejujuran, tercermin dari sifat perjuangan yang anti kebatilan dan kejahatan.<br />\r\nBerani. Yakni sikap mental yang teguh dan percaya diri yang besar dalam menempuh perjuangan, menghadapi bahaya, dan kesulitan; tidak takut (gentar, kecut) dalam membela kebenaran. Hal ini sejalan dengan nilai nilai Pangeran Diponegoro yang mengutamakan sikap berani dan memiliki pendirian teguh (konsisten). Mempunyai semangat yang tinggi, tercermin dalam tindakannya, tetap tegar bersemangat untuk meneruskan cita-cita perjuangan pantang mundur, baik secara lahir maupun batin.<br />\r\nPeduli. Yakni mengindahkan; memperhatikan; menghiraukan keadaan lingkungan dan masyarakat sekitar. Hal ini sejalan dengan nilai nilai Pangeran Diponegoro yang mengutamakan kepentingan rakyat, tercermin dalam sikapnya yang sangat merakyat, kediamannya ditengah-tengah rakyat dan berjuang untuk membebaskan penderitaan rakyat.<br />\r\nAdil. Yakni sikap mental yang memperlakukan orang lain secara proporsional dan berpihak kepada yang benar; berpegang pada nilai kebenaran; wajar dan sepatutnya; serta tidak sewenang-wenang.<br />\r\nTujuan Pendidikan Universitas Entah Berantah:<br />\r\nTujuan Pendidikan Universitas Entah Berantah adalah menghasilkan lulusan yang memiliki profil COMPLETE, keunggulan nasional dan internasional serta dapat berkontribusi pada pengembangan ilmu pengetahuan, teknologi, seni, budaya dan olahraga.</p>\r\n', '2018-07-15', 'sejarah_indonesia.png', 'admin', 37, '09:20:49', 'Minggu'),
(55, 'Arti dan Makna Lambang', 'arti-dan-makna-lambang', '', '2018-07-15', '', 'admin', 0, '09:21:49', 'Minggu'),
(56, 'Sambutan Rektor', 'sambutan-rektor', '', '2018-07-15', '', 'admin', 0, '09:22:17', 'Minggu'),
(57, 'Senat Universitas', 'senat-universitas', '', '2018-07-15', '', 'admin', 2, '09:22:31', 'Minggu'),
(58, 'Struktur Organisasi', 'struktur-organisasi', '', '2018-07-15', '', 'admin', 3, '09:27:03', 'Minggu'),
(59, 'Fakultas', 'fakultas', '', '2018-07-15', '', 'admin', 2, '09:28:20', 'Minggu'),
(60, 'Asrama', 'asrama', '', '2018-07-15', '', 'admin', 0, '09:31:59', 'Minggu'),
(61, 'Laboratorium', 'laboratorium', '', '2018-07-15', '', 'admin', 0, '09:32:12', 'Minggu'),
(62, 'Medical Centre', 'medical-centre', '', '2018-07-15', '', 'admin', 0, '09:33:00', 'Minggu'),
(63, 'Perpustakaan', 'perpustakaan', '', '2018-07-15', '', 'admin', 1, '09:33:14', 'Minggu'),
(64, 'Hotspot Area', 'hotspot-area', '', '2018-07-15', '', 'admin', 22, '09:33:28', 'Minggu'),
(65, 'UEB Press', 'ueb-press', '', '2018-07-15', '', 'admin', 0, '09:34:19', 'Minggu'),
(66, 'Beasiswa', 'beasiswa', '', '2018-07-15', '', 'admin', 2, '09:37:16', 'Minggu'),
(67, 'Layanan Publikasi', 'layanan-publikasi', '', '2018-07-15', '', 'admin', 0, '09:38:40', 'Minggu'),
(68, 'Layanan IT', 'layanan-it', '', '2018-07-15', '', 'admin', 4, '09:39:02', 'Minggu');

-- --------------------------------------------------------

--
-- Struktur dari tabel `header`
--

CREATE TABLE IF NOT EXISTS `header` (
  `id_header` int(11) NOT NULL AUTO_INCREMENT,
  `heading` varchar(100) NOT NULL,
  `subheading` varchar(100) NOT NULL,
  `keterangan` text NOT NULL,
  `button1` varchar(40) NOT NULL,
  `url_button1` varchar(100) NOT NULL,
  `buton2` varchar(40) NOT NULL,
  `url_button2` varchar(100) NOT NULL,
  `gambar` varchar(100) NOT NULL,
  PRIMARY KEY (`id_header`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=3 ;

--
-- Dumping data untuk tabel `header`
--

INSERT INTO `header` (`id_header`, `heading`, `subheading`, `keterangan`, `button1`, `url_button1`, `buton2`, `url_button2`, `gambar`) VALUES
(1, 'EDUCATION MAKES', 'PROPER HUMANITY', 'I must explain to you how all this mistaken idea of denouncing pleasure and prsing pain was born and I will give you a complete account of the system', 'Read more', '#', 'Contact', '#', '7.jpg'),
(2, 'EDUCATION MAKES\r\n', 'PROPER HUMANITY', 'I must explain to you how all this mistaken idea of denouncing pleasure and prsing pain was born and I will give you a complete account of the system', 'Read more', '#', 'Our Company', '#', '8.jpg');

-- --------------------------------------------------------

--
-- Struktur dari tabel `homepage`
--

CREATE TABLE IF NOT EXISTS `homepage` (
  `id_homepage` int(11) NOT NULL AUTO_INCREMENT,
  `layar1_headline` varchar(100) NOT NULL,
  `layar1_keterangan` text NOT NULL,
  `button1_url` varchar(100) NOT NULL,
  `button1` varchar(100) NOT NULL,
  `gambar` varchar(100) NOT NULL,
  `layar2_headline` varchar(100) NOT NULL,
  `layar2_keterangan` text NOT NULL,
  `button2_url` varchar(100) NOT NULL,
  `button2` varchar(100) NOT NULL,
  `gambar2` varchar(100) NOT NULL,
  `layar3_keterangan` text NOT NULL,
  `layar4_keterangan` text NOT NULL,
  `header_judul` varchar(50) NOT NULL,
  `header_url` varchar(100) NOT NULL,
  PRIMARY KEY (`id_homepage`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=2 ;

--
-- Dumping data untuk tabel `homepage`
--

INSERT INTO `homepage` (`id_homepage`, `layar1_headline`, `layar1_keterangan`, `button1_url`, `button1`, `gambar`, `layar2_headline`, `layar2_keterangan`, `button2_url`, `button2`, `gambar2`, `layar3_keterangan`, `layar4_keterangan`, `header_judul`, `header_url`) VALUES
(1, 'Welcome to  <span>Our Site</span>', '<p>Selamat datang di situs Universitas Entah Berantah. Kami merasa terhormat atas kunjungan Anda, semoga Anda tertarik untuk terus dapat memanfaatkan situs ini dalam mencari dan memperoleh informasi dari kami. Universitas Entah Berantah merupakan universitas muda dengan potensi yang luar biasa. Universitas Entah Berantah mempunyai kawasan kampus yang indah, fakultas-fakultas yang berkompetensi tinggi, kegiatan penelitian dan pengabdian masyarakat yang semakin dirasakan manfaatnya oleh stakeholder-nya, perpustakaan yang lengkap dan modern, prasarana dan laboratorium yang canggih, perkembangan teknologi informasi yang cukup mencengangkan, alumni dengan posisi pekerjaan yang baik di seluruh pelosok negeri serta sumber daya manusia yang sudah diakui baik di tingkat regional ataupun nasional dengan prestasi yang mengesankan di bidangnya masing-masing.</p>\r\n', '#', 'Selengkapnya', 'about1.png', 'Penerimaan <span> Mahasiswa Baru Unima</span>', '<p>Universitas Entah Berantah menyelenggarakan penerimaan mahasiswa baru tahun akademik 2018 / 2019. Pada tahun akademik ini ada 3 macam model penerimaan mahasiswa baru yaitu :<br />\r\n1. Seleksi Mandiri<br />\r\n2. Seleksi Prestasi<br />\r\n3. Seleksi SBMPTN<br />\r\nAdapun persyaratan dan jadwal untuk seleksi tersebut bisa dilihat pada link di bawah ini. lorem ipsume dolor set</p>\r\n', '#', 'Read More', 'choose.png', ' <b class="is-visible"> Our Client</b>\r\n <b>Heppy Client</b>\r\n <b>Choice Client</b>\r\n <b>Believe Client</b>\r\n', 'Bee Project is the heart of our business, and our consultants are <span>the heartbeat.</span>', 'Get A Quote', '#');

-- --------------------------------------------------------

--
-- Struktur dari tabel `hubungi`
--

CREATE TABLE IF NOT EXISTS `hubungi` (
  `id_hubungi` int(5) NOT NULL AUTO_INCREMENT,
  `nama` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `email` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `subjek` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `pesan` text COLLATE latin1_general_ci NOT NULL,
  `tanggal` date NOT NULL,
  `jam` time NOT NULL,
  `dibaca` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'N',
  `lampiran` varchar(255) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_hubungi`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=42 ;

--
-- Dumping data untuk tabel `hubungi`
--

INSERT INTO `hubungi` (`id_hubungi`, `nama`, `email`, `subjek`, `pesan`, `tanggal`, `jam`, `dibaca`, `lampiran`) VALUES
(39, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', '::1', 'Kami memiliki komitmen untuk memberikan layanan terbaik kepada Anda dan selalu berusaha untuk menyediakan produk dan layanan terbaik yang Anda butuhkan. Apabila untuk alasan tertentu Anda merasa tidak puas dengan pelayanan kami, Anda dapat menyampaikan kritik dan saran Anda kepada kami. Kami akan menidaklanjuti masukan yang Anda berikan dan bila perlu mengambil tindakan untuk mencegah masalah yang sama terulang kembali.', '2017-01-23', '21:56:12', 'Y', ''),
(35, 'yusri renor', 'aciafifah@gmail.com', 'pertanyaan', 'bagaimana cara mengunduh nomor ujian fak. pertanian', '2014-01-19', '00:00:00', 'Y', ''),
(36, 'Lusi Rahmawati', 'robby.prihandaya@gmail.com', 'xvgxcvxc', 'gbvibviubuibiub', '2014-07-02', '00:00:00', 'Y', ''),
(38, 'Udin Sedunia', 'udin.sedunia@gmail.com', 'Ip Pengirim : 120.177.28.244', 'Silahkan menghubungi kami melalui private message melalui form yang berada pada bagian kanan halaman ini. Kritik dan saran Anda sangat penting bagi kami untuk terus meningkatkan kualitas produk dan layanan yang kami berikan kepada Anda.', '2015-06-02', '00:00:00', 'Y', ''),
(40, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', '::1', 'Kami memiliki komitmen untuk memberikan layanan terbaik kepada Anda dan selalu berusaha untuk menyediakan produk dan layanan terbaik yang Anda butuhkan. Apabila untuk alasan tertentu Anda merasa tidak puas dengan pelayanan kami, Anda dapat menyampaikan kritik dan saran Anda kepada kami. Kami akan menidaklanjuti masukan yang Anda berikan dan bila perlu mengambil tindakan untuk mencegah masalah yang sama terulang kembali.', '2017-01-25', '09:54:45', 'Y', ''),
(41, 'Robby Prihandaya', 'todaynews.co.id@gmail.coms', '::1', 'asdasdasd', '2018-05-04', '19:33:01', 'Y', '');

-- --------------------------------------------------------

--
-- Struktur dari tabel `identitas`
--

CREATE TABLE IF NOT EXISTS `identitas` (
  `id_identitas` int(5) NOT NULL AUTO_INCREMENT,
  `nama_website` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `url` varchar(100) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `facebook` text CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `instagram` text NOT NULL,
  `twitter` text NOT NULL,
  `rekening` varchar(100) NOT NULL,
  `no_telp` varchar(20) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `meta_deskripsi` varchar(250) NOT NULL,
  `meta_keyword` varchar(250) NOT NULL,
  `favicon` varchar(50) NOT NULL,
  `maps` text NOT NULL,
  `alamat` text NOT NULL,
  `subnama_website` varchar(100) NOT NULL,
  PRIMARY KEY (`id_identitas`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=2 ;

--
-- Dumping data untuk tabel `identitas`
--

INSERT INTO `identitas` (`id_identitas`, `nama_website`, `email`, `url`, `facebook`, `instagram`, `twitter`, `rekening`, `no_telp`, `meta_deskripsi`, `meta_keyword`, `favicon`, `maps`, `alamat`, `subnama_website`) VALUES
(1, 'Universitas Entah Berantah', 'prabowosh@gmail.com', 'http://localhost/swarakalibata_ci', 'https://www.facebook.com/robbyprihandaya, https://twitter.com/robbyprihandaya, https://plus.google.com/106633506064864167239, https://id.linkedin.com/', '123213123', '123', '3511887071', '085867044024', 'Universitas Entah Berantah merupakan universitas muda dengan potensi yang luar biasa. Universitas Entah Berantah mempunyai kawasan kampus yang indah', 'Selamat datang di CMS Swarakalibata, adalah penyempurnaan dan perbaikan dari swarakalibata sebelumnya.', 'favicon.ico', 'https://www.google.com/maps/embed?pb=!1m14!1m8!1m3!1d3989.3358607198243!2d100.35483479999999!3d-0.8910373999999999!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x2fd4b8aa1a4e0441%3A0x3f81ebb48d31a38b!2sTunggul+Hitam%2C+Padang+Utara%2C+Kota+Padang%2C+Sumatera+Barat+25173!5e0!3m2!1sid!2sid!4v1408275531365', 'Jalan Sendowo 14 B <br/> Banaran Boyolali', 'Yakin Usaha Sampai Jaya Slamanya');

-- --------------------------------------------------------

--
-- Struktur dari tabel `iklanatas`
--

CREATE TABLE IF NOT EXISTS `iklanatas` (
  `id_iklanatas` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `url` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tgl_posting` date NOT NULL,
  PRIMARY KEY (`id_iklanatas`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=40 ;

--
-- Dumping data untuk tabel `iklanatas`
--

INSERT INTO `iklanatas` (`id_iklanatas`, `judul`, `username`, `url`, `gambar`, `tgl_posting`) VALUES
(1, 'Jasa Pembuatan Website murah', 'admin', 'http://phpmu.com', 'atas.jpg', '2017-01-18');

-- --------------------------------------------------------

--
-- Struktur dari tabel `iklantengah`
--

CREATE TABLE IF NOT EXISTS `iklantengah` (
  `id_iklantengah` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `url` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tgl_posting` date NOT NULL,
  PRIMARY KEY (`id_iklantengah`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=34 ;

--
-- Dumping data untuk tabel `iklantengah`
--

INSERT INTO `iklantengah` (`id_iklantengah`, `judul`, `username`, `url`, `gambar`, `tgl_posting`) VALUES
(1, 'Iklan Home No 1', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-17'),
(2, 'Iklan Home No 2', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-17'),
(3, 'Iklan Home No 3', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-17'),
(4, 'Iklan Bawah Detail Berita', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-17'),
(5, 'Iklan dibawah Detail Video', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-18'),
(6, 'Iklan dibawah Detail Berita Foto', 'admin', 'http://phpmu.com', 'home.swf', '2015-03-19'),
(7, 'Iklan dibawah Halaman Download', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-17'),
(8, 'Iklan dibawah detail agenda', 'admin', 'http://phpmu.com', 'home.jpg', '2015-03-21'),
(9, 'Iklan dibawah halaman statis', 'admin', 'http://phpmu.com', '', '2015-03-21');

-- --------------------------------------------------------

--
-- Struktur dari tabel `katajelek`
--

CREATE TABLE IF NOT EXISTS `katajelek` (
  `id_jelek` int(11) NOT NULL AUTO_INCREMENT,
  `kata` varchar(60) COLLATE latin1_general_ci DEFAULT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `ganti` varchar(60) COLLATE latin1_general_ci DEFAULT NULL,
  PRIMARY KEY (`id_jelek`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=9 ;

--
-- Dumping data untuk tabel `katajelek`
--

INSERT INTO `katajelek` (`id_jelek`, `kata`, `username`, `ganti`) VALUES
(4, 'sex', '', 's**'),
(2, 'bajingan', '', 'b*******'),
(3, 'bangsat', '', 'b******'),
(5, 'fuck', 'admin', 'f**k'),
(6, 'pantat', 'admin', 'p****t');

-- --------------------------------------------------------

--
-- Struktur dari tabel `kategori`
--

CREATE TABLE IF NOT EXISTS `kategori` (
  `id_kategori` int(5) NOT NULL AUTO_INCREMENT,
  `nama_kategori` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `kategori_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `sidebar` int(10) NOT NULL,
  PRIMARY KEY (`id_kategori`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=8 ;

--
-- Dumping data untuk tabel `kategori`
--

INSERT INTO `kategori` (`id_kategori`, `nama_kategori`, `username`, `kategori_seo`, `aktif`, `sidebar`) VALUES
(1, 'Penelitian Mahasiswa', 'admin', 'penelitian-mahasiswa', 'Y', 1),
(2, 'Penelitian Dosen', 'admin', 'penelitian-dosen', 'Y', 0),
(3, 'Akademik', 'admin', 'akademik', 'Y', 5),
(4, 'Umum', 'admin', 'umum', 'Y', 3),
(5, 'Kemahasiswaan', 'admin', 'kemahasiswaan', 'Y', 4),
(6, 'Seputar Kampus', 'admin', 'seputar-kampus', 'Y', 6),
(7, 'Pengumuman', 'admin', 'pengumuman', 'Y', 7);

-- --------------------------------------------------------

--
-- Struktur dari tabel `komentar`
--

CREATE TABLE IF NOT EXISTS `komentar` (
  `id_komentar` int(5) NOT NULL AUTO_INCREMENT,
  `id_berita` int(5) NOT NULL,
  `nama_komentar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `url` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `isi_komentar` text COLLATE latin1_general_ci NOT NULL,
  `tgl` date NOT NULL,
  `jam_komentar` time NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `email` varchar(100) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_komentar`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=165 ;

--
-- Dumping data untuk tabel `komentar`
--

INSERT INTO `komentar` (`id_komentar`, `id_berita`, `nama_komentar`, `url`, `isi_komentar`, `tgl`, `jam_komentar`, `aktif`, `email`) VALUES
(84, 650, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Nice  story, Roy suryo dan Susilo bambang yudhoyono memang cucak rowo. :)   ', '2012-01-05', '00:15:45', 'N', 'robby.prihandaya@gmail.com'),
(88, 650, 'Udin Sedunia', 'www.belajarkonseling.com', ' hm...  kae.x  perlu  juga  ne  bantuan  dari  para  konselor...:)		   ', '2012-01-13', '20:09:07', 'Y', 'www.belajarkonseling.com'),
(90, 650, 'Rizal Faizal', 'www.rizal-online.co.cc', ' asyik  aja  dehh...   ', '2012-02-25', '15:01:40', 'Y', 'www.rizal-online.co.cc'),
(91, 645, 'Eka Praja W', 'komputerkampus.com', ' makin  parah  aja  nih  ...\r\nmudah2n  bisa  berbenah  negeri  ku  yg  q  banggakan   ', '2012-03-08', '20:06:07', 'Y', 'komputerkampus.com'),
(137, 650, 'Lukmanul Hakim', '', ' saya  yakin  PHP  juga  bisa  bertahan  sampai  2030   ', '2013-01-19', '18:56:25', 'Y', 'lukmanul.haskim@gmai;.com'),
(146, 645, 'Tommy Utama', 'tommy.utama@gmail.com', ' Calon  hakim  agung  Muhammad  Daming  Sanusi  menyatakan,  hukuman  mati  tidak  layak  diberlakukan  bagi  pelaku  pemerkosaan.   ', '2014-07-21', '21:03:04', 'Y', 'tommy.utama@gmail.com'),
(147, 655, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Mudah-mudahan  windows  8.2  tampilannya  lebih  keren  lagi  dari  windows  8.1 sebelumnya  yang  kurang  enak  di gunakan.  heheheee   ', '2014-07-22', '08:33:04', 'Y', 'robby.prihandaya@gmail.com'),
(144, 650, 'Tommy Utama', 'tommy.utama@gmail.com', 'Pengamat  politik  dari  Charta  Politika,  Yunarto  Wijaya  mempertanyakan  dasar  keputusan  SBY  menunjuk  Roy  Suryo  sebagai  Menpora.   ', '2014-07-21', '20:59:16', 'Y', 'tommy.utama@gmail.com'),
(143, 650, 'Udin Sedunia', 'udin.sedunia@gmail.com', 'Menurut  Yunarto,  Roy  selama  ini  lebih  dikenal  sebagai  pakar  foto  digital  dan  video  serta  dosen  di  sebuah  perguruan  tinggi  negeri.   ', '2014-07-21', '20:57:52', 'Y', 'udin.sedunia@gmail.com'),
(148, 662, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'pantat negara yahudi yang sangat perlu untuk dihancurkan /  musnahkan  dan  bantai  seluruh  warga israel..!!!   ', '2014-07-24', '09:29:20', 'Y', 'robby.prihandaya@gmail.com'),
(149, 662, 'Edo Ikfianda', 'edomuhammad90@gmail.com', 'Setelah membentuk Timnas, PSSI versi KLB pimpinan La Nyalla Mahmud Matalitti menunjuk Alfred Riedl sebagai pelatihnya.', '2014-08-09', '17:34:35', 'Y', 'edomuhammad90@gmail.com'),
(152, 650, 'Dewi Safitriir', 'dewi_safitri@gmail.com', 'Peremimpin  tertinggi  Iran,  Ayatollah  Ali  Khamenei  menyampaikan  pernyataan  kontroversial  terkait  ketegangan  di  Gaza.Israele.   ', '2014-08-17', '17:46:28', 'N', 'dewi_safitri@gmail.com'),
(153, 662, 'Robby Prihandaya', 'ww.phpmu.com', 'Anda penyuka Transformer? Tentu hal yang paling menarik saat menonton film Transformer salah satunya adalah saat adegan transformasi yang begitu keren dari sebuah mobil atau truk menjadi robot yang gagah.\r\n\r\nAnda penyuka Transformer? Tentu hal yang paling menarik saat menonton film Transformer salah satunya adalah saat adegan transformasi yang begitu keren dari sebuah mobil atau truk menjadi robot yang gagah.', '2015-03-25', '06:10:12', 'Y', 'robby.prihandaya@gmail.com'),
(154, 642, 'Tommy Utama', 'tommyutama.com', ' Para  pengunjuk  rasa  membawa  bendera-bendera  Palestina  dan  foro-foto  pemimpin  tertinggi  Iran,  Ayatollah  Ali  Khamenei.   ', '2016-11-24', '10:24:15', 'Y', 'tommy.utama@gmail.com'),
(164, 656, 'Robby Prihandaya', 'https://phpmu.com', 'Komentar paling pedas Khamenei adalah Iran tidak pernah mengenal Israel. Negara ini juga secara terang-terangan mendukung Hamas. Hamas sendiri sudah dimasukan ke dalam daftar hitam terorisme oleh Israel.', '2018-04-20', '10:41:54', 'Y', 'robby.prihandaya@gmail.com');

-- --------------------------------------------------------

--
-- Struktur dari tabel `komentarvid`
--

CREATE TABLE IF NOT EXISTS `komentarvid` (
  `id_komentar` int(5) NOT NULL AUTO_INCREMENT,
  `id_video` int(5) NOT NULL,
  `nama_komentar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `url` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `isi_komentar` text COLLATE latin1_general_ci NOT NULL,
  `tgl` date NOT NULL,
  `jam_komentar` time NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  PRIMARY KEY (`id_komentar`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=117 ;

--
-- Dumping data untuk tabel `komentarvid`
--

INSERT INTO `komentarvid` (`id_komentar`, `id_video`, `nama_komentar`, `url`, `isi_komentar`, `tgl`, `jam_komentar`, `aktif`) VALUES
(107, 160, 'Prabowo Subianto', 'Prabowo@gmail.com', ' Your  email  address  will  not  be  published.  Required  fields  are  marked', '2014-07-21', '13:29:29', 'N'),
(108, 163, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', ' Kita  memang  harus  selamatkan  hutan  indonesia,  walau  apapun  yang  terjadi.   ', '2014-07-21', '13:31:10', 'Y'),
(109, 160, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', ' Swarakalibata  V.3 sekarang  hadir  dengan  tampilan  baru  yang  pastinya  sudah  jauh  lebih  maju  dari  versi  sebelumnya.', '2014-07-21', '21:09:31', 'Y'),
(112, 166, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Exclusive Di IDAFF Acedemy - &quot;Social Blogging Mastery 2&quot; - Workshop 2 Hari Yang Akan Merubah Hidup Anda Di Tahun 2017. Di Bongkar Oleh Ahlinya Cara Paling Mudah Memiliki Penghasillan Sampingan Lewat Internet Hingga Jutaan Rupiah Setiap Bulannya.', '2017-01-25', '09:40:01', 'Y'),
(113, 166, 'Dewiit Safitri', 'dewiit.safitri@gmail.com', 'Pemimpin tertinggi Iran, Ayatollah Ali Khamenei menyampaikan pernyataan kontroversial terkait ketegangan di Gaza. Khamenei mendorong agar Palestina terus melawan Israel. &quot;Salah satu cara untuk menghentikan rezim kurang ajar ini adalah melanjutkan perlawanan dan dan perjuangan bersenjata harus diperluas ke Tepi Barat,&quot; sebut Khamenei, seperti dikutip dari IRNA.', '2017-01-25', '09:40:55', 'Y');

-- --------------------------------------------------------

--
-- Struktur dari tabel `langganan`
--

CREATE TABLE IF NOT EXISTS `langganan` (
  `id_langganan` int(11) NOT NULL AUTO_INCREMENT,
  `email` varchar(50) NOT NULL,
  PRIMARY KEY (`id_langganan`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=7 ;

--
-- Dumping data untuk tabel `langganan`
--

INSERT INTO `langganan` (`id_langganan`, `email`) VALUES
(1, 'prabowo.sukses@gmail.com'),
(2, 'sss@sj.co'),
(3, 'prabowo.sukses@gmail.com'),
(4, 'prabowo.sukses@gmail.com'),
(5, 'prabowo.sukses@gmail.com'),
(6, 'prabowosh@gmail.om');

-- --------------------------------------------------------

--
-- Struktur dari tabel `linksamping`
--

CREATE TABLE IF NOT EXISTS `linksamping` (
  `id_link` int(11) NOT NULL AUTO_INCREMENT,
  `nama` varchar(100) NOT NULL,
  `url` varchar(100) NOT NULL,
  `aktif` enum('Y','N') NOT NULL,
  PRIMARY KEY (`id_link`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=7 ;

--
-- Dumping data untuk tabel `linksamping`
--

INSERT INTO `linksamping` (`id_link`, `nama`, `url`, `aktif`) VALUES
(1, 'Agenda Terbaru', 'agenda', 'Y'),
(2, 'Gallery Video', 'albums', 'Y'),
(3, 'Gallery Video', '#', 'Y'),
(4, 'Kepegawaian', '#', 'Y'),
(5, 'Siakad', '#', 'Y'),
(6, 'Dosen', 'dosen', 'Y');

-- --------------------------------------------------------

--
-- Struktur dari tabel `logo`
--

CREATE TABLE IF NOT EXISTS `logo` (
  `id_logo` int(5) NOT NULL AUTO_INCREMENT,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_logo`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=18 ;

--
-- Dumping data untuk tabel `logo`
--

INSERT INTO `logo` (`id_logo`, `gambar`) VALUES
(15, 'Screenshot_9.png');

-- --------------------------------------------------------

--
-- Struktur dari tabel `menu`
--

CREATE TABLE IF NOT EXISTS `menu` (
  `id_menu` int(5) NOT NULL AUTO_INCREMENT,
  `id_parent` int(5) NOT NULL DEFAULT '0',
  `nama_menu` varchar(30) NOT NULL,
  `link` varchar(100) NOT NULL,
  `aktif` enum('Ya','Tidak') NOT NULL DEFAULT 'Ya',
  `position` enum('Top','Bottom','Tengah') DEFAULT 'Bottom',
  `urutan` int(3) NOT NULL,
  PRIMARY KEY (`id_menu`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=69 ;

--
-- Dumping data untuk tabel `menu`
--

INSERT INTO `menu` (`id_menu`, `id_parent`, `nama_menu`, `link`, `aktif`, `position`, `urutan`) VALUES
(1, 0, 'Informasi', 'http://localhost/lokomedia/universitas/', 'Ya', 'Top', 6),
(11, 8, 'Arti dan Makna Lambang', 'halaman/arti-dan-makna-lambang', 'Ya', 'Bottom', 11),
(10, 8, 'Sambutan Rektor', 'halaman/sambutan-rektor', 'Ya', 'Bottom', 12),
(9, 8, 'Senat Universitas', 'halaman/senat-universitas', 'Ya', 'Bottom', 10),
(8, 0, 'Profil', 'halaman/profil', 'Ya', 'Bottom', 7),
(12, 8, 'Visi dan Misi', 'halaman/visi-dan-misi', 'Ya', 'Bottom', 9),
(13, 8, 'Sejarah', 'halaman/sejarah', 'Ya', 'Bottom', 13),
(14, 8, 'Struktur Organisasi', 'halaman/struktur-organisasi', 'Ya', 'Bottom', 8),
(51, 56, 'Seputar Kampus', 'kategori/detail/seputar-kampus', 'Ya', 'Bottom', 46),
(15, 0, 'Fakultas', 'halaman/fakultas', 'Ya', 'Bottom', 14),
(16, 15, 'Fakultas Ilmu Komunikasi', '#', 'Ya', 'Bottom', 15),
(17, 15, 'Fakultas Ilmu Komputer', '#', 'Ya', 'Bottom', 16),
(18, 15, 'Fakultas Ekonomi', '#', 'Ya', 'Bottom', 17),
(19, 15, 'Fakultas Kesehatan', '#', 'Ya', 'Bottom', 18),
(20, 15, 'Fakultas Teknik', '#', 'Ya', 'Bottom', 19),
(21, 15, 'Fakultas Kedokteran', '#', 'Ya', 'Bottom', 20),
(23, 0, 'Fasilitas', '#', 'Ya', 'Bottom', 21),
(24, 23, 'UEB Press', 'halaman/ueb-press', 'Ya', 'Bottom', 22),
(25, 23, 'Hotspot Area', 'halaman/hotspot-area', 'Ya', 'Bottom', 23),
(26, 23, 'Perpustakaan', 'halaman/perpustakaan', 'Ya', 'Bottom', 24),
(27, 23, 'Medical Center', 'halaman/medical-centre', 'Ya', 'Bottom', 25),
(28, 23, 'Laboratorium', 'halaman/laboratorium', 'Ya', 'Bottom', 26),
(29, 23, 'Asrama Mahasiswa', 'halaman/asrama', 'Ya', 'Bottom', 27),
(30, 0, 'Layanan', '#', 'Ya', 'Bottom', 28),
(31, 30, 'Beasiswa', 'halaman/beasiswa', 'Ya', 'Bottom', 29),
(32, 30, 'UEB Karir Center', '#', 'Ya', 'Bottom', 30),
(33, 30, 'Layanan IT', 'halaman/layanan-it', 'Ya', 'Bottom', 31),
(34, 30, 'Layanan Publikasi', 'halaman/layanan-publikasi', 'Ya', 'Bottom', 32),
(35, 0, 'Akademik', '#', 'Ya', 'Bottom', 33),
(36, 35, 'Mail', '#', 'Ya', 'Tengah', 34),
(66, 0, 'Sitemap', '#', 'Ya', 'Tengah', 0),
(37, 35, 'Penelitian Dosen', 'kategori/detail/penelitian-dosen', 'Ya', 'Bottom', 35),
(38, 35, 'Prestasi Mahasiswa', '#', 'Ya', 'Bottom', 36),
(39, 35, 'Prestasi Universitas', '#', 'Ya', 'Bottom', 37),
(40, 0, 'Sistem', '#', 'Ya', 'Bottom', 38),
(41, 40, 'Siakad', '#', 'Ya', 'Bottom', 39),
(42, 40, 'Ejournal', '#', 'Ya', 'Bottom', 40),
(43, 40, 'E-Office', '#', 'Ya', 'Bottom', 41),
(44, 40, 'E-Library', '#', 'Ya', 'Bottom', 42),
(45, 40, 'Sister', '#', 'Ya', 'Bottom', 43),
(46, 40, 'Sidos', '#', 'Ya', 'Bottom', 44),
(57, 0, 'Gallery Foto', 'albums', 'Ya', 'Top', 1),
(64, 56, 'Agenda', 'agenda', 'Ya', 'Bottom', 50),
(63, 0, 'Donasi', '#', 'Ya', 'Top', 5),
(65, 0, 'Dosen', 'dosen', 'Ya', 'Top', 5),
(52, 56, 'Kemahasiswaan', 'kategori/detail/kemahasiswaan', 'Ya', 'Bottom', 47),
(53, 56, 'Informasi Umum', 'kategori/detail/umum', 'Ya', 'Bottom', 48),
(54, 56, 'Info Akademik', 'kategori/detail/akademik', 'Ya', 'Bottom', 49),
(56, 0, 'Informasi', 'berita', 'Ya', 'Bottom', 45),
(58, 0, 'Gallery Video', 'playlist', 'Ya', 'Top', 2),
(59, 0, 'Download', '#', 'Ya', 'Top', 3),
(60, 0, 'Agenda', 'agenda', 'Ya', 'Top', 4),
(68, 0, 'Hubungi Kami', 'hubungi', 'Ya', 'Bottom', 50);

-- --------------------------------------------------------

--
-- Struktur dari tabel `modul`
--

CREATE TABLE IF NOT EXISTS `modul` (
  `id_modul` int(5) NOT NULL AUTO_INCREMENT,
  `nama_modul` varchar(50) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `link` varchar(100) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `static_content` text CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `gambar` varchar(100) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `publish` enum('Y','N') CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `status` enum('user','admin') CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `aktif` enum('Y','N') CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  `urutan` int(5) NOT NULL,
  `link_seo` varchar(50) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_modul`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=76 ;

--
-- Dumping data untuk tabel `modul`
--

INSERT INTO `modul` (`id_modul`, `nama_modul`, `username`, `link`, `static_content`, `gambar`, `publish`, `status`, `aktif`, `urutan`, `link_seo`) VALUES
(2, 'Manajemen User', 'admin', 'manajemenuser', '', '', 'Y', 'user', 'Y', 0, ''),
(18, 'Berita', 'admin', 'listberita', '', '', 'Y', 'user', 'Y', 0, ''),
(71, 'Background Website', 'admin', 'background', '', '', 'N', 'admin', 'N', 0, ''),
(10, 'Manajemen Modul', 'admin', 'manajemenmodul', '', '', 'Y', 'user', 'Y', 0, ''),
(31, 'Kategori Berita ', 'admin', 'kategorikategori', '', '', 'Y', 'user', 'Y', 0, ''),
(33, 'Jajak Pendapat', 'admin', 'jajakpendapat', '', '', 'Y', 'user', 'Y', 0, ''),
(34, 'Tag Berita', 'admin', 'tagberita', '', '', 'Y', 'user', 'Y', 0, ''),
(35, 'Komentar Berita', 'admin', 'komentarberita', '', '', 'Y', 'user', 'Y', 0, ''),
(41, 'Agenda', 'admin', 'agenda', '', '', 'Y', 'user', 'Y', 0, ''),
(43, 'Berita Foto', 'admin', 'album', '', '', 'Y', 'user', 'Y', 0, ''),
(44, 'Galeri Berita Foto', 'admin', 'gallery', '', '', 'Y', 'user', 'Y', 0, ''),
(45, 'Template Website', 'admin', 'templatewebsite', '', '', 'Y', 'user', 'Y', 0, ''),
(46, 'Sensor Kata', 'admin', 'sensorkomentar', '', '', 'Y', 'user', 'Y', 0, ''),
(61, 'Identitas Website', 'admin', 'identitaswebsite', '', '', 'Y', 'user', 'Y', 0, ''),
(57, 'Menu Website', 'admin', 'menuwebsite', '', '', 'Y', 'user', 'Y', 0, ''),
(59, 'Halaman Baru', 'admin', 'halamanbaru', '', '', 'Y', 'user', 'Y', 0, ''),
(62, 'Video', 'admin', 'video', '', '', 'Y', 'user', 'Y', 0, ''),
(63, 'Playlist Video', 'admin', 'playlist', '', '', 'Y', 'user', 'Y', 0, ''),
(64, 'Tag Video', 'admin', 'tagvideo', '', '', 'Y', 'user', 'Y', 0, ''),
(65, 'Komentar Video', 'admin', 'komentarvideo', '', '', 'Y', 'user', 'Y', 0, ''),
(66, 'Logo Website', 'admin', 'logowebsite', '', '', 'Y', 'user', 'Y', 0, ''),
(67, 'Iklan Sidebar', 'admin', 'iklansidebar', '', '', 'N', 'admin', 'N', 0, ''),
(68, 'Iklan Home', 'admin', 'iklanhome', '', '', 'N', 'admin', 'N', 0, ''),
(69, 'Iklan Atas', 'admin', 'iklanatas', '', '', 'N', 'admin', 'N', 0, ''),
(70, 'Pesan Masuk', 'admin', 'pesanmasuk', '', '', 'Y', 'user', 'Y', 0, ''),
(72, 'Sekilas Info', 'admin', 'sekilasinfo', '', '', 'N', 'admin', 'N', 0, ''),
(73, 'Yahoo Messanger', 'admin', 'ym', '', '', 'N', 'admin', 'N', 0, ''),
(74, 'Download Area', 'admin', 'download', '', '', 'Y', 'admin', 'Y', 0, ''),
(75, 'Alamat Kontak', 'admin', 'alamat', '', '', 'Y', 'admin', 'Y', 0, '');

-- --------------------------------------------------------

--
-- Struktur dari tabel `mod_alamat`
--

CREATE TABLE IF NOT EXISTS `mod_alamat` (
  `id_alamat` int(5) NOT NULL AUTO_INCREMENT,
  `alamat` text CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_alamat`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=2 ;

--
-- Dumping data untuk tabel `mod_alamat`
--

INSERT INTO `mod_alamat` (`id_alamat`, `alamat`) VALUES
(1, '<strong>Haloo!</strong>, Kami berkomitmen memberikan layanan terbaik untuk Anda,&nbsp;menyediakan produk dan layanan terbaik yang Anda butuhkan. Apabila untuk alasan tertentu Anda merasa tidak puas dengan pelayanan kami dapat menyampaikan kritik dan saran.<br />\r\n<br />\r\nKami akan menidaklanjuti masukan yang Anda berikan dan bila perlu mengambil tindakan untuk mencegah masalah yang sama terulang kembali.\r\n');

-- --------------------------------------------------------

--
-- Struktur dari tabel `mod_ym`
--

CREATE TABLE IF NOT EXISTS `mod_ym` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nama` varchar(255) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `ym_icon` int(3) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=1 ;

--
-- Dumping data untuk tabel `mod_ym`
--


-- --------------------------------------------------------

--
-- Struktur dari tabel `pasangiklan`
--

CREATE TABLE IF NOT EXISTS `pasangiklan` (
  `id_pasangiklan` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `url` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `tgl_posting` date NOT NULL,
  PRIMARY KEY (`id_pasangiklan`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=34 ;

--
-- Dumping data untuk tabel `pasangiklan`
--

INSERT INTO `pasangiklan` (`id_pasangiklan`, `judul`, `username`, `url`, `gambar`, `tgl_posting`) VALUES
(1, 'Iklan Sidebar Kiri', 'admin', 'http://phpmu.com', 'kiri.jpg', '2014-06-22'),
(2, 'Kontes Robot', 'admin', 'https://themelokomedia.wordpress.com', '8662--730x420px.jpg', '2018-07-16');

-- --------------------------------------------------------

--
-- Struktur dari tabel `playlist`
--

CREATE TABLE IF NOT EXISTS `playlist` (
  `id_playlist` int(5) NOT NULL AUTO_INCREMENT,
  `jdl_playlist` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `playlist_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `gbr_playlist` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  PRIMARY KEY (`id_playlist`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=62 ;

--
-- Dumping data untuk tabel `playlist`
--

INSERT INTO `playlist` (`id_playlist`, `jdl_playlist`, `username`, `playlist_seo`, `gbr_playlist`, `aktif`) VALUES
(56, 'Playlist Video 1', 'admin', 'playlist-video-1', '', 'Y'),
(57, 'Playlist Video 2', 'admin', 'playlist-video-2', '', 'Y'),
(61, 'Playlist Video 4', 'admin', 'playlist-video-4', '', 'Y'),
(60, 'Playlist Video 3', 'admin', 'playlist-video-3', '', 'Y');

-- --------------------------------------------------------

--
-- Struktur dari tabel `poling`
--

CREATE TABLE IF NOT EXISTS `poling` (
  `id_poling` int(5) NOT NULL AUTO_INCREMENT,
  `pilihan` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `status` varchar(20) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `rating` int(5) NOT NULL DEFAULT '0',
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_poling`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=38 ;

--
-- Dumping data untuk tabel `poling`
--

INSERT INTO `poling` (`id_poling`, `pilihan`, `status`, `username`, `rating`, `aktif`) VALUES
(18, 'Siapakah Calon Walikota dan Wakil Walikota Padang Favorit Anda?', 'Pertanyaan', 'admin', 0, 'Y'),
(25, 'Mahyeldi Ansyarullah - Emzalmi', 'Jawaban', 'admin', 25, 'Y'),
(31, 'Robby Prihandaya - Dewi Safitri', 'Jawaban', 'admin', 1, 'Y'),
(32, 'Tommy Utama - Laura Hikmah', 'Jawaban', 'admin', 3, 'Y'),
(33, 'Willy Fernando - Vicky Armita', 'Jawaban', 'admin', 9, 'Y'),
(35, 'Laura Himah i Nisaa - Safaruddin', 'Jawaban', 'admin', 5, 'Y');

-- --------------------------------------------------------

--
-- Struktur dari tabel `sekilasinfo`
--

CREATE TABLE IF NOT EXISTS `sekilasinfo` (
  `id_sekilas` int(5) NOT NULL AUTO_INCREMENT,
  `info` text COLLATE latin1_general_ci NOT NULL,
  `tgl_posting` date NOT NULL,
  `gambar` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'Y',
  PRIMARY KEY (`id_sekilas`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=16 ;

--
-- Dumping data untuk tabel `sekilasinfo`
--

INSERT INTO `sekilasinfo` (`id_sekilas`, `info`, `tgl_posting`, `gambar`, `aktif`) VALUES
(12, 'Kegiatan Ujian Akhir Semester (UAS) akan dilaksanakan minggu depan, untuk persayaratan mengikuti ujian tersebut silahkan Klink link dibawah ini. <a href="berita">Link</a>', '2018-07-16', '', 'Y'),
(13, 'Silahkan Login kedalam sistem informasi akademik untuk melakukan pengisian KRS. <a href="">Siakad</a>', '2018-07-16', '', 'Y'),
(14, 'Silahkan untuk melakukan pembayaran semester genap, adapun pembayaran bisa dilakukan di Bank yang sudah bekerja sama dengan universitas', '2018-07-16', '', 'Y'),
(15, 'Untuk mahasiswa yang belum melakukan KRS Online sampai dengan tanggal 10 Desember 2019, akan secara otomatis akan diangap Cuti kuliah', '2018-07-16', '', 'Y');

-- --------------------------------------------------------

--
-- Struktur dari tabel `statistik`
--

CREATE TABLE IF NOT EXISTS `statistik` (
  `ip` varchar(20) NOT NULL DEFAULT '',
  `tanggal` date NOT NULL,
  `hits` int(10) NOT NULL DEFAULT '1',
  `online` varchar(255) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

--
-- Dumping data untuk tabel `statistik`
--

INSERT INTO `statistik` (`ip`, `tanggal`, `hits`, `online`) VALUES
('223.255.231.148', '2014-05-06', 1, '1399357334'),
('223.255.231.147', '2014-05-15', 3, '1400119147'),
('223.255.224.73', '2014-05-15', 12, '1400123797'),
('223.255.224.69', '2014-05-16', 2, '1400215103'),
('118.96.51.231', '2014-05-16', 19, '1400233044'),
('223.255.231.146', '2014-05-16', 2, '1400228049'),
('::1', '2014-06-20', 2, '1403230579'),
('::1', '2014-06-22', 8, '1403436591'),
('223.255.231.154', '2014-06-26', 1, '1403739948'),
('223.255.231.148', '2014-06-26', 6, '1403745715'),
('223.255.224.74', '2014-06-26', 1, '1403748060'),
('223.255.224.69', '2014-06-26', 1, '1403753239'),
('223.255.224.77', '2014-06-29', 1, '1404039342'),
('::1', '2014-07-02', 6, '1404277263'),
('127.0.0.1', '2014-07-17', 2, '1405582494'),
('127.0.0.1', '2014-07-21', 1, '1405929828'),
('36.76.60.43', '2014-07-21', 1, '1405951864'),
('223.255.231.154', '2014-07-21', 2, '1405957200'),
('223.255.227.21', '2014-07-22', 1, '1405995171'),
('223.255.231.146', '2014-07-22', 1, '1405997152'),
('223.255.227.21', '2014-07-23', 1, '1406100212'),
('223.255.227.17', '2014-07-23', 1, '1406104552'),
('223.255.227.23', '2014-07-24', 1, '1406168095'),
('223.255.231.153', '2014-07-24', 1, '1406204439'),
('223.255.231.146', '2014-07-25', 1, '1406268985'),
('180.76.5.193', '2014-08-06', 1, '1407302738'),
('180.76.5.23', '2014-08-06', 1, '1407304739'),
('202.67.36.241', '2014-08-06', 1, '1407305643'),
('198.148.27.22', '2014-08-06', 1, '1407306703'),
('180.251.170.42', '2014-08-06', 7, '1407310167'),
('128.199.171.191', '2014-08-06', 3, '1407323435'),
('223.255.231.149', '2014-08-06', 2, '1407309879'),
('223.255.227.28', '2014-08-06', 8, '1407311801'),
('103.24.49.242', '2014-08-06', 1, '1407312326'),
('223.255.231.146', '2014-08-06', 1, '1407313297'),
('180.214.233.34', '2014-08-06', 1, '1407321063'),
('66.249.77.87', '2014-08-06', 1, '1407323509'),
('223.255.227.30', '2014-08-06', 1, '1407325862'),
('180.254.207.13', '2014-08-06', 5, '1407330687'),
('114.79.13.199', '2014-08-06', 1, '1407336900'),
('202.152.199.34', '2014-08-06', 7, '1407337100'),
('180.76.6.21', '2014-08-07', 1, '1407347753'),
('114.79.13.55', '2014-08-07', 3, '1407354277'),
('114.125.41.136', '2014-08-07', 1, '1407352625'),
('180.76.6.147', '2014-08-07', 1, '1407355344'),
('180.76.6.64', '2014-08-07', 1, '1407367237'),
('69.171.247.116', '2014-08-07', 1, '1407379834'),
('69.171.247.119', '2014-08-07', 1, '1407379834'),
('69.171.247.114', '2014-08-07', 1, '1407379834'),
('69.171.247.115', '2014-08-07', 1, '1407379834'),
('202.67.34.29', '2014-08-07', 2, '1407380415'),
('36.76.52.112', '2014-08-07', 1, '1407380496'),
('223.255.231.145', '2014-08-07', 5, '1407387045'),
('223.255.231.153', '2014-08-07', 2, '1407388883'),
('223.255.227.27', '2014-08-07', 1, '1407393087'),
('180.76.5.25', '2014-08-07', 1, '1407394749'),
('223.255.231.146', '2014-08-07', 1, '1407397183'),
('157.55.39.248', '2014-08-07', 1, '1407397231'),
('180.254.200.55', '2014-08-07', 2, '1407399466'),
('110.139.67.15', '2014-08-07', 8, '1407399221'),
('180.242.17.64', '2014-08-07', 11, '1407414373'),
('141.0.8.59', '2014-08-07', 1, '1407412384'),
('110.76.149.91', '2014-08-07', 1, '1407422367'),
('223.255.231.151', '2014-08-07', 3, '1407426943'),
('82.145.209.206', '2014-08-07', 1, '1407430369'),
('223.255.227.28', '2014-08-08', 3, '1407469589'),
('66.93.156.50', '2014-08-08', 1, '1407472340'),
('202.62.17.47', '2014-08-08', 1, '1407484393'),
('36.70.135.163', '2014-08-08', 6, '1407485987'),
('173.252.74.115', '2014-08-08', 1, '1407485153'),
('118.96.58.136', '2014-08-08', 2, '1407486347'),
('114.79.29.68', '2014-08-08', 1, '1407502537'),
('66.220.156.113', '2014-08-08', 1, '1407503375'),
('112.215.66.79', '2014-08-08', 1, '1407503381'),
('125.163.113.156', '2014-08-08', 9, '1407508824'),
('180.76.5.94', '2014-08-08', 1, '1407508624'),
('120.172.9.192', '2014-08-08', 1, '1407515634'),
('202.67.41.51', '2014-08-08', 1, '1407515702'),
('180.253.243.222', '2014-08-09', 1, '1407542724'),
('36.75.224.20', '2014-08-09', 1, '1407548005'),
('180.76.5.65', '2014-08-09', 1, '1407548865'),
('66.249.77.77', '2014-08-09', 2, '1407582711'),
('180.76.6.137', '2014-08-09', 1, '1407553037'),
('66.249.77.87', '2014-08-09', 1, '1407554836'),
('66.249.77.97', '2014-08-09', 2, '1407562640'),
('120.177.44.126', '2014-08-09', 2, '1407558625'),
('223.255.231.145', '2014-08-09', 3, '1407558663'),
('36.73.64.113', '2014-08-09', 1, '1407558640'),
('36.72.187.12', '2014-08-09', 1, '1407560351'),
('202.67.41.51', '2014-08-09', 1, '1407561096'),
('114.125.60.68', '2014-08-09', 4, '1407561514'),
('202.67.40.50', '2014-08-09', 1, '1407562007'),
('180.76.6.136', '2014-08-09', 1, '1407562581'),
('110.232.81.2', '2014-08-09', 5, '1407563275'),
('146.185.28.59', '2014-08-09', 1, '1407564768'),
('120.174.157.139', '2014-08-09', 1, '1407568139'),
('223.255.227.23', '2014-08-09', 2, '1407570163'),
('193.105.210.119', '2014-08-09', 1, '1407577518'),
('125.162.57.66', '2014-08-09', 2, '1407579822'),
('180.241.163.1', '2014-08-09', 8, '1407580493'),
('36.76.44.163', '2014-08-09', 6, '1407603574'),
('180.76.5.144', '2014-08-09', 1, '1407582757'),
('107.167.103.40', '2014-08-09', 1, '1407586189'),
('36.68.48.23', '2014-08-09', 1, '1407586974'),
('192.99.218.151', '2014-08-09', 4, '1407587574'),
('36.74.55.24', '2014-08-09', 3, '1407589161'),
('118.97.212.184', '2014-08-09', 8, '1407595169'),
('36.72.114.118', '2014-08-09', 2, '1407597684'),
('180.76.5.153', '2014-08-09', 1, '1407602870'),
('180.76.5.59', '2014-08-09', 1, '1407603153'),
('180.76.5.18', '2014-08-10', 1, '1407606581'),
('180.254.155.156', '2014-08-10', 2, '1407607003'),
('180.76.6.42', '2014-08-10', 1, '1407608363'),
('36.68.242.217', '2014-08-10', 5, '1407627100'),
('66.249.77.77', '2014-08-10', 2, '1407633623'),
('202.67.44.64', '2014-08-10', 1, '1407629598'),
('180.76.6.43', '2014-08-10', 1, '1407631270'),
('118.97.212.182', '2014-08-10', 4, '1407632228'),
('139.0.102.140', '2014-08-10', 1, '1407633944'),
('66.249.77.87', '2014-08-10', 1, '1407636902'),
('66.249.77.97', '2014-08-10', 1, '1407639983'),
('180.76.6.159', '2014-08-10', 1, '1407640798'),
('118.97.212.181', '2014-08-10', 3, '1407642556'),
('36.68.46.37', '2014-08-10', 2, '1407642940'),
('180.76.5.69', '2014-08-10', 1, '1407645158'),
('180.76.5.80', '2014-08-10', 1, '1407648268'),
('180.76.5.143', '2014-08-10', 1, '1407650068'),
('223.255.231.145', '2014-08-10', 1, '1407650216'),
('180.76.6.149', '2014-08-10', 1, '1407657020'),
('36.77.183.218', '2014-08-10', 2, '1407657119'),
('127.0.0.1', '2014-08-10', 2, '1407660057'),
('127.0.0.1', '2014-08-11', 2, '1407725194'),
('127.0.0.1', '2014-08-12', 1, '1407862185'),
('127.0.0.1', '2014-08-13', 1, '1407899819'),
('127.0.0.1', '2014-08-17', 44, '1408287630'),
('127.0.0.1', '2014-08-18', 253, '1408372590'),
('127.0.0.1', '2014-08-19', 4, '1408413702'),
('::1', '2014-08-19', 90, '1408433250'),
('::1', '2014-08-31', 1, '1409487043'),
('::1', '2015-03-11', 11, '1426061663'),
('::1', '2015-03-12', 1, '1426114982'),
('::1', '2015-03-15', 32, '1426430637'),
('::1', '2015-03-18', 137, '1426666506'),
('::1', '2015-03-19', 143, '1426751746'),
('::1', '2015-03-21', 198, '1426912294'),
('::1', '2015-03-22', 554, '1427039069'),
('127.0.0.1', '2015-03-22', 1, '1427030317'),
('::1', '2015-03-23', 275, '1427093113'),
('::1', '2015-03-24', 42, '1427179474'),
('::1', '2015-03-25', 45, '1427251499'),
('39.225.164.2', '2015-05-14', 7, '1431584409'),
('119.110.72.130', '2015-05-14', 30, '1431595368'),
('89.145.95.2', '2015-05-14', 1, '1431582645'),
('66.220.158.118', '2015-05-14', 1, '1431582842'),
('66.220.158.115', '2015-05-14', 1, '1431582852'),
('66.220.158.112', '2015-05-14', 3, '1431595371'),
('66.220.158.119', '2015-05-14', 1, '1431582942'),
('114.125.43.185', '2015-05-14', 5, '1431602132'),
('119.110.72.130', '2015-05-15', 1, '1431673658'),
('114.125.45.206', '2015-05-16', 18, '1431741581'),
('66.220.158.116', '2015-05-16', 1, '1431741049'),
('66.220.158.118', '2015-05-16', 1, '1431741224'),
('66.220.158.114', '2015-05-16', 1, '1431741233'),
('39.229.6.148', '2015-05-16', 11, '1431791037'),
('39.225.236.155', '2015-05-17', 8, '1431862096'),
('119.110.72.130', '2015-05-19', 6, '1432006569'),
('89.145.95.42', '2015-05-19', 2, '1432006661'),
('114.121.133.117', '2015-05-19', 3, '1432046663'),
('124.195.114.65', '2015-05-28', 16, '1432832381'),
('66.220.158.119', '2015-05-28', 1, '1432831000'),
('66.220.158.115', '2015-05-28', 1, '1432831013'),
('66.220.158.116', '2015-05-28', 1, '1432832385'),
('124.195.114.65', '2015-05-29', 77, '1432836214'),
('66.220.158.113', '2015-05-29', 1, '1432835961'),
('66.249.84.178', '2015-05-29', 1, '1432836220'),
('103.246.200.14', '2015-05-29', 1, '1432851867'),
('103.246.200.59', '2015-05-29', 1, '1432851916'),
('114.124.5.250', '2015-05-29', 6, '1432852876'),
('173.252.105.114', '2015-05-29', 1, '1432852770'),
('120.180.175.150', '2015-05-29', 36, '1432864082'),
('103.246.200.50', '2015-05-29', 1, '1432863615'),
('103.246.200.1', '2015-05-29', 1, '1432863650'),
('103.246.200.33', '2015-05-29', 1, '1432863711'),
('103.246.200.44', '2015-05-29', 1, '1432863795'),
('120.174.144.115', '2015-05-29', 1, '1432908445'),
('119.110.72.130', '2015-05-29', 27, '1432912022'),
('173.252.90.117', '2015-05-29', 1, '1432910852'),
('173.252.90.116', '2015-05-29', 1, '1432910873'),
('173.252.90.118', '2015-05-29', 1, '1432911344'),
('173.252.90.122', '2015-05-29', 1, '1432911470'),
('66.249.84.190', '2015-05-30', 1, '1432945579'),
('39.254.117.222', '2015-05-30', 1, '1432991226'),
('66.249.84.178', '2015-05-31', 1, '1433037242'),
('120.176.92.190', '2015-06-01', 3, '1433128955'),
('66.102.6.210', '2015-06-01', 1, '1433134430'),
('120.164.44.28', '2015-06-01', 13, '1433149419'),
('124.195.118.227', '2015-06-01', 1, '1433170960'),
('120.177.28.244', '2015-06-02', 8, '1433220043'),
('66.249.84.190', '2015-06-02', 1, '1433247837'),
('120.190.75.179', '2015-06-03', 7, '1433302768'),
('119.110.72.130', '2015-06-03', 4, '1433302761'),
('89.145.95.2', '2015-06-03', 1, '1433302690'),
('66.249.71.147', '2015-06-07', 46, '1433696370'),
('66.249.71.130', '2015-06-07', 30, '1433696150'),
('66.249.71.164', '2015-06-07', 37, '1433696154'),
('173.252.74.113', '2015-06-07', 8, '1433694061'),
('173.252.74.117', '2015-06-07', 3, '1433676319'),
('66.249.64.57', '2015-06-07', 1, '1433674283'),
('173.252.88.89', '2015-06-07', 5, '1433677999'),
('173.252.88.86', '2015-06-07', 2, '1433677597'),
('173.252.74.119', '2015-06-07', 7, '1433694862'),
('66.249.79.117', '2015-06-07', 1, '1433674983'),
('173.252.88.84', '2015-06-07', 2, '1433676738'),
('173.252.74.115', '2015-06-07', 3, '1433676460'),
('173.252.74.114', '2015-06-07', 2, '1433694204'),
('173.252.74.118', '2015-06-07', 3, '1433676180'),
('173.252.74.112', '2015-06-07', 5, '1433695314'),
('173.252.88.85', '2015-06-07', 2, '1433677804'),
('173.252.88.90', '2015-06-07', 1, '1433676251'),
('173.252.74.116', '2015-06-07', 5, '1433695249'),
('173.252.88.87', '2015-06-07', 2, '1433677488'),
('173.252.88.88', '2015-06-07', 1, '1433677370'),
('66.249.79.130', '2015-06-07', 1, '1433694848'),
('66.220.156.116', '2015-06-07', 2, '1433696197'),
('66.249.67.104', '2015-06-07', 1, '1433696147'),
('66.220.156.112', '2015-06-07', 2, '1433696173'),
('66.220.146.22', '2015-06-07', 1, '1433696162'),
('66.249.67.117', '2015-06-07', 1, '1433696288'),
('66.220.156.114', '2015-06-07', 1, '1433696309'),
('66.220.156.117', '2015-06-08', 3, '1433711204'),
('66.249.71.164', '2015-06-08', 32, '1433779112'),
('66.220.146.25', '2015-06-08', 2, '1433736854'),
('66.220.156.116', '2015-06-08', 2, '1433709422'),
('66.249.71.147', '2015-06-08', 29, '1433748751'),
('66.220.156.112', '2015-06-08', 4, '1433715007'),
('66.220.146.20', '2015-06-08', 1, '1433696744'),
('66.249.71.130', '2015-06-08', 38, '1433777391'),
('66.220.156.118', '2015-06-08', 2, '1433712628'),
('66.220.146.27', '2015-06-08', 1, '1433712556'),
('66.220.146.26', '2015-06-08', 1, '1433712746'),
('66.249.67.104', '2015-06-08', 4, '1433746797'),
('66.220.146.22', '2015-06-08', 1, '1433714244'),
('66.220.156.115', '2015-06-08', 2, '1433714821'),
('66.249.67.117', '2015-06-08', 2, '1433780504'),
('120.176.251.49', '2015-06-08', 2, '1433737104'),
('66.220.156.119', '2015-06-08', 1, '1433737457'),
('66.249.71.147', '2015-06-09', 3, '1433836081'),
('66.249.71.130', '2015-06-09', 4, '1433835126'),
('66.249.67.104', '2015-06-09', 1, '1433788622'),
('66.249.71.164', '2015-06-09', 1, '1433823064'),
('66.249.71.130', '2015-06-10', 5, '1433953790'),
('66.249.67.117', '2015-06-10', 1, '1433911605'),
('66.249.71.164', '2015-06-10', 3, '1433954890'),
('66.249.71.147', '2015-06-10', 2, '1433953573'),
('66.249.71.147', '2015-06-11', 1, '1433957808'),
('66.249.71.164', '2015-06-11', 2, '1433990805'),
('68.180.228.104', '2015-06-11', 1, '1433975257'),
('66.249.71.130', '2015-06-11', 1, '1433991891'),
('36.68.28.19', '2015-06-14', 5, '1434224041'),
('120.164.46.127', '2015-06-14', 2, '1434239557'),
('66.249.67.248', '2015-06-15', 1, '1434362861'),
('104.193.10.50', '2015-06-15', 3, '1434372762'),
('104.193.10.50', '2015-06-16', 2, '1434454308'),
('36.80.234.114', '2015-06-16', 4, '1434443273'),
('173.252.74.115', '2015-06-16', 1, '1434443264'),
('173.252.74.114', '2015-06-16', 1, '1434443279'),
('119.110.72.130', '2015-06-16', 1, '1434467216'),
('124.195.116.71', '2015-06-17', 3, '1434551738'),
('120.184.130.21', '2015-06-27', 1, '1435386862'),
('66.249.84.246', '2015-06-27', 1, '1435387150'),
('120.176.176.106', '2015-06-28', 7, '1435461088'),
('66.220.158.114', '2015-06-28', 1, '1435461007'),
('66.249.84.129', '2015-06-28', 1, '1435466083'),
('66.249.84.246', '2015-06-29', 2, '1435563211'),
('66.249.84.252', '2015-06-29', 1, '1435563206'),
('66.249.84.246', '2015-06-30', 3, '1435677685'),
('66.249.84.252', '2015-06-30', 1, '1435645799'),
('66.249.84.252', '2015-07-01', 1, '1435710707'),
('66.249.84.129', '2015-07-01', 1, '1435711780'),
('120.177.18.200', '2015-07-02', 1, '1435824891'),
('::1', '2015-11-25', 15, '1448407930'),
('::1', '2015-12-01', 12, '1448944568'),
('::1', '2015-12-03', 9, '1449138520'),
('::1', '2015-12-05', 26, '1449279360'),
('::1', '2015-12-07', 4, '1449442678'),
('::1', '2015-12-08', 8, '1449532582'),
('::1', '2015-12-13', 31, '1449974628'),
('::1', '2015-12-18', 9, '1450418535'),
('::1', '2015-12-21', 10, '1450654644'),
('::1', '2015-12-24', 3, '1450917714'),
('::1', '2015-12-25', 4, '1451037761'),
('::1', '2015-12-26', 5, '1451086546'),
('::1', '2016-01-01', 1, '1451626224'),
('::1', '2016-01-12', 2, '1452564572'),
('::1', '2016-01-16', 7, '1452913899'),
('::1', '2016-01-17', 150, '1453036730'),
('::1', '2016-07-24', 24, '1469318037'),
('::1', '2016-07-29', 1, '1469767572'),
('::1', '2016-07-31', 1, '1469936872'),
('::1', '2016-08-01', 14, '1470019073'),
('::1', '2016-08-12', 4, '1470940786'),
('::1', '2016-08-14', 3, '1471191885'),
('::1', '2016-08-22', 5, '1471851644'),
('::1', '2016-08-26', 4, '1472207940'),
('::1', '2016-08-29', 9, '1472475500'),
('::1', '2016-08-30', 1, '1472531831'),
('::1', '2016-09-13', 4, '1473760584'),
('::1', '2016-09-16', 7, '1473998550'),
('::1', '2016-09-17', 3, '1474076080'),
('::1', '2016-09-20', 4, '1474335445'),
('::1', '2016-09-21', 5, '1474470987'),
('::1', '2016-09-26', 8, '1474866854'),
('::1', '2016-11-21', 20, '1479719811'),
('::1', '2016-11-22', 26, '1479795839'),
('::1', '2016-12-24', 1, '1482592503'),
('::1', '2016-12-23', 2, '1482451494'),
('::1', '2016-12-20', 7, '1482205377'),
('::1', '2016-12-14', 4, '1481717872'),
('::1', '2016-12-13', 24, '1481593512'),
('::1', '2016-12-09', 1, '1481243159'),
('::1', '2016-12-03', 3, '1480741491'),
('::1', '2016-11-28', 32, '1480303392'),
('::1', '2016-11-27', 2, '1480224412'),
('::1', '2016-11-24', 403, '1479984680'),
('::1', '2016-11-23', 2, '1479913316'),
('::1', '2017-01-03', 9, '1483421812'),
('::1', '2017-01-04', 2, '1483534977'),
('::1', '2017-01-05', 3, '1483627230'),
('::1', '2017-01-14', 1, '1484352852'),
('::1', '2017-01-17', 3, '1484663823'),
('::1', '2017-01-25', 12, '1485359750'),
('::1', '2017-01-26', 37, '1485414680'),
('::1', '2017-01-27', 70, '1485508785'),
('::1', '2017-01-28', 1, '1485567010'),
('::1', '2017-02-04', 1, '1486213804'),
('::1', '2017-02-09', 14, '1486659480'),
('::1', '2017-02-10', 3, '1486684650'),
('::1', '2017-02-11', 11, '1486773431'),
('::1', '2017-02-12', 6, '1486869838'),
('::1', '2017-02-13', 5, '1486995163'),
('::1', '2017-02-15', 3, '1487123924'),
('::1', '2017-02-21', 1, '1487659967'),
('::1', '2017-02-23', 7, '1487832476'),
('::1', '2017-02-26', 4, '1488064851'),
('::1', '2017-03-13', 44, '1489366890'),
('::1', '2017-03-17', 24, '1489744337'),
('::1', '2017-03-20', 1, '1489988038'),
('::1', '2017-03-25', 1, '1490413626'),
('::1', '2017-03-29', 7, '1490744633'),
('::1', '2017-04-02', 1, '1491122695'),
('::1', '2017-04-06', 56, '1491462329'),
('::1', '2017-04-07', 59, '1491524075'),
('::1', '2017-04-09', 20, '1491711058'),
('::1', '2017-04-11', 9, '1491877995'),
('::1', '2017-04-12', 124, '1492006218'),
('::1', '2017-04-13', 53, '1492088580'),
('::1', '2017-05-14', 133, '1494767093'),
('::1', '2017-05-20', 167, '1495299592'),
('::1', '2017-05-21', 234, '1495359950'),
('::1', '2018-04-19', 1, '1524111568'),
('::1', '2018-04-21', 1, '1524249582'),
('::1', '2018-04-24', 19, '1524509093'),
('::1', '2018-05-04', 13, '1525441129'),
('::1', '2018-05-05', 36, '1525494921'),
('::1', '2018-05-06', 5, '1525614861'),
('::1', '2018-05-11', 15, '1525998298'),
('::1', '2018-05-18', 4, '1526611139'),
('::1', '2018-05-19', 6, '1526701697'),
('::1', '2018-05-20', 13, '1526833607'),
('::1', '2018-05-22', 13, '1526947912'),
('::1', '2018-05-23', 16, '1527056425'),
('::1', '2018-05-31', 1, '1527743948'),
('::1', '2018-06-01', 2, '1527815549'),
('::1', '2018-06-03', 191, '1528045141'),
('::1', '2018-06-04', 100, '1528127678'),
('::1', '2010-01-01', 1, '1262279879'),
('::1', '2018-07-10', 17, '1531202155');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tag`
--

CREATE TABLE IF NOT EXISTS `tag` (
  `id_tag` int(5) NOT NULL AUTO_INCREMENT,
  `nama_tag` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `tag_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `count` int(5) NOT NULL,
  PRIMARY KEY (`id_tag`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=55 ;

--
-- Dumping data untuk tabel `tag`
--

INSERT INTO `tag` (`id_tag`, `nama_tag`, `username`, `tag_seo`, `count`) VALUES
(22, 'Hiburan', '', 'hiburan', 19),
(28, 'Teknologi', '', 'teknologi', 12),
(27, 'Metropolitan', '', 'metropolitan', 32),
(26, 'Nasional', '', 'nasional', 42),
(25, 'Kesehatan', '', 'kesehatan', 16),
(24, 'Olahraga', '', 'olahraga', 11),
(34, 'Wisata', '', 'wisata', 4),
(36, 'Hukum', '', 'hukum', 16),
(37, 'Film', '', 'film', 25),
(40, 'Internasional', '', 'internasional', 28),
(41, 'Bola', '', 'bola', 21),
(43, 'Selebritis', '', 'selebritis', 9),
(49, 'Palestina', 'admin', 'palestina', 6),
(50, 'Israel', 'admin', 'israel', 3),
(51, 'Yahudi', 'admin', 'yahudi', 4);

-- --------------------------------------------------------

--
-- Struktur dari tabel `tagvid`
--

CREATE TABLE IF NOT EXISTS `tagvid` (
  `id_tag` int(5) NOT NULL AUTO_INCREMENT,
  `nama_tag` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `tag_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `count` int(5) NOT NULL,
  PRIMARY KEY (`id_tag`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=39 ;

--
-- Dumping data untuk tabel `tagvid`
--

INSERT INTO `tagvid` (`id_tag`, `nama_tag`, `username`, `tag_seo`, `count`) VALUES
(34, 'perang', 'admin', 'perang', 2),
(35, 'Teknologi', 'admin', 'teknologi', 0),
(36, 'Nasional', 'admin', 'nasional', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_comment`
--

CREATE TABLE IF NOT EXISTS `tbl_comment` (
  `id_komentar` int(5) NOT NULL AUTO_INCREMENT,
  `reply` int(5) NOT NULL,
  `nama_lengkap` varchar(150) NOT NULL,
  `alamat_email` varchar(150) NOT NULL,
  `isi_pesan` text NOT NULL,
  `tanggal_komentar` date NOT NULL,
  `jam_komentar` time NOT NULL,
  PRIMARY KEY (`id_komentar`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=32 ;

--
-- Dumping data untuk tabel `tbl_comment`
--

INSERT INTO `tbl_comment` (`id_komentar`, `reply`, `nama_lengkap`, `alamat_email`, `isi_pesan`, `tanggal_komentar`, `jam_komentar`) VALUES
(1, 0, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Perubahan UUD 1945 yang membawa perubahan mendasar mengenai penyelengaraan kekuasaan kehakiman, membuat perlunya dilakukan perubahan secara komprehensif mengenai Undang-Undang Ketentuan-ketentuan Pokok Kekuasaan Kehakiman.								', '2014-11-19', '00:00:00'),
(2, 1, 'si anu', 'anu@gmail.com', 'Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2014-11-19', '00:00:00'),
(3, 0, 'Rio Saputra', 'rio.saputra@gmail.com', 'Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut. Perubahan UUD 1945 yang membawa perubahan mendasar mengenai penyelengaraan kekuasaan kehakiman.								', '2014-11-21', '00:00:00'),
(4, 1, 'Anggun Pratiwi', 'angun@gmail.com', 'itu benar bro, kalau ndak pacayo tanyo lah ka baruak.Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2014-11-21', '00:00:00'),
(5, 3, 'Dewi Safitri', 'dewi.safitri@gmail.com', 'Oii, ang kareh bana mah, den ambuang ang ka lauik beko,.. Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2014-11-21', '00:00:00'),
(6, 0, 'Ahmad Hunaldi', 'ahmad@gmail.com', 'badan-badan peradilan penyelenggara kekuasaan kehakiman, asas-asas penyelengaraan kekuasaan kehakiman Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.								', '2014-11-21', '00:00:00'),
(7, 6, 'Prasmana Enru', 'prasmana@gmail.com', 'Undang-Undang Ketentuan-ketentuan Pokok Kekuasaan	Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2014-11-21', '00:00:00'),
(9, 3, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Untuk itulah penulis memberikan solusi menggunakan program Dreamweaver,.. Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2015-01-22', '00:00:00'),
(14, 0, 'Udin Sedunia', 'udin.sedubia@gmail.com', 'Perlahan tapi pasti, sosok TM yang merupakan artis dan berprofesi sebagai Pekerja Seks Komersial (PSK) akhirnya mulai terungkap Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2015-05-29', '00:54:31'),
(15, 6, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Perlahan tapi pasti, sosok TM yang merupakan artis dan berprofesi sebagai Pekerja Seks Komersial (PSK) akhirnya mulai terungkap Video bocah melakukan hubungan intim layaknya suami istri membuat geger. Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut.', '2015-05-29', '00:59:50'),
(23, 20, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'I spent almost a day searching for this. And found &#039;CSS3 Thumbnail Slider&#039; on this site. Thanks a lot. If the slideIndex is higher than the number of elements (x.length), the slideIndex is set to zero.', '2017-01-24', '16:31:47'),
(24, 14, 'Robby Prihandaya', 'robby.prihandaya@gmail.com', 'Guna mencegah hal-hal yang tidak diinginkan, polisi pun sudah melakukan penelusuran siapa orang di balik pembuatan video cabul tersebut', '2017-04-09', '11:07:23');

-- --------------------------------------------------------

--
-- Struktur dari tabel `templates`
--

CREATE TABLE IF NOT EXISTS `templates` (
  `id_templates` int(5) NOT NULL AUTO_INCREMENT,
  `judul` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `username` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `pembuat` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `folder` varchar(50) COLLATE latin1_general_ci NOT NULL,
  `aktif` enum('Y','N') COLLATE latin1_general_ci NOT NULL DEFAULT 'N',
  PRIMARY KEY (`id_templates`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=26 ;

--
-- Dumping data untuk tabel `templates`
--

INSERT INTO `templates` (`id_templates`, `judul`, `username`, `pembuat`, `folder`, `aktif`) VALUES
(22, 'PHPMU-Tigo - Swarakalibata Template', 'admin', 'Robby Prihandaya', 'phpmu-tigo', 'N'),
(24, 'univeristek', 'admin', 'univeristek', 'univeristek', 'Y'),
(25, 'universitas', 'admin', 'universitas', 'universitas', 'N');

-- --------------------------------------------------------

--
-- Struktur dari tabel `testimoni`
--

CREATE TABLE IF NOT EXISTS `testimoni` (
  `id_testimoni` int(11) NOT NULL AUTO_INCREMENT,
  `nama_kosumen` varchar(100) NOT NULL,
  `isi_testimoni` text NOT NULL,
  `aktif` enum('Y','N') NOT NULL,
  `waktu_testimoni` datetime NOT NULL,
  `gambar` varchar(100) NOT NULL,
  `jabatan` varchar(100) NOT NULL,
  PRIMARY KEY (`id_testimoni`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=11 ;

--
-- Dumping data untuk tabel `testimoni`
--

INSERT INTO `testimoni` (`id_testimoni`, `nama_kosumen`, `isi_testimoni`, `aktif`, `waktu_testimoni`, `gambar`, `jabatan`) VALUES
(2, 'Sukaswo', 'I must explain to you how all this mistaken idea of denouncing pleasure and prsing pain was born and I will give you a complete account of the system', 'Y', '2016-09-12 07:09:16', '3.jpg', 'Alumni Teknik Informatika'),
(5, 'Prabowo', 'I must explain to you how all this mistaken idea of denouncing pleasure and prsing pain was born and I will give you a complete account of the system', 'Y', '2018-08-22 00:00:00', '2.jpg', 'CEO Themelokomedia'),
(7, 'Sumninah', 'I must explain to you how all this mistaken idea of denouncing pleasure and prsing pain was born and I will give you a complete account of the system', 'Y', '2018-03-03 15:19:50', '1.jpg', 'Alumni Kedokteran');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
--

CREATE TABLE IF NOT EXISTS `users` (
  `username` varchar(50) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `password` varchar(255) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `nama_lengkap` varchar(100) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `email` varchar(100) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `no_telp` varchar(20) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `foto` varchar(100) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL,
  `level` varchar(20) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL DEFAULT 'user',
  `blokir` enum('Y','N') CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL DEFAULT 'N',
  `id_session` varchar(255) NOT NULL,
  PRIMARY KEY (`username`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

--
-- Dumping data untuk tabel `users`
--

INSERT INTO `users` (`username`, `password`, `nama_lengkap`, `email`, `no_telp`, `foto`, `level`, `blokir`, `id_session`) VALUES
('admin', 'bff0cc42103de1b4721370e84dc24f635a7afeca41198c9b3e03946a1b6b7191d14356408a5e57ce6daf77e6e800c66fac7ab0482d57d48d23e6808e4b562daa', 'Robby Prihandaya', 'robby.prihandaya@gmail.com', '081267771344', 'robbyprihandaya-708967734.jpg', 'admin', 'N', 'q173s8hs1jl04st35169ccl8o7'),
('dewi', '82712d6185313c5cab37780e6aa1bb571b2283efa92fd7153a28bbb3e34b0489dcc5a943ae7f61c5380184fea2ee750c40718a1601d9e7748427a767bdc3f64b', 'Dewiiit Safitri', 'dewi.safitri@gmail.com', '081267778899', '', 'kontributor', 'N', 'ed1d859c50262701d92e5cbf39652792-20170120090507'),
('arsen', 'dac396a174a4a2aa2526bf23c05f0adbe6139f53047c273fd65e1fb813a05ce42a82d8e9b997972937a87238702dab4e981b184083d5d83b6542f79f29f8bde0', 'Muhammad Arsenio', 'muhammad.arsenio@gmail.com', '081267773333', '', 'kontributor', 'N', 'f76ad5ee772ac196cbc09824e24859ee');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users_modul`
--

CREATE TABLE IF NOT EXISTS `users_modul` (
  `id_umod` int(11) NOT NULL AUTO_INCREMENT,
  `id_session` varchar(255) NOT NULL,
  `id_modul` int(11) NOT NULL,
  PRIMARY KEY (`id_umod`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 AUTO_INCREMENT=15 ;

--
-- Dumping data untuk tabel `users_modul`
--

INSERT INTO `users_modul` (`id_umod`, `id_session`, `id_modul`) VALUES
(1, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 70),
(2, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 65),
(3, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 63),
(4, 'f76ad5ee772ac196cbc09824e24859ee', 70),
(5, 'f76ad5ee772ac196cbc09824e24859ee', 65),
(6, 'f76ad5ee772ac196cbc09824e24859ee', 63),
(7, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 18),
(8, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 66),
(9, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 33),
(10, '3460d81e02faa3559f9e02c9a766fcbd-20170124215625', 18),
(11, 'ed1d859c50262701d92e5cbf39652792-20170120090507', 41),
(12, '6bec9c852847242e384a4d5ac0962ba0-20170406140423', 18),
(13, 'fa7688658d8b38aae731826ea1daebb5-20170521103501', 18),
(14, 'cfcd208495d565ef66e7dff9f98764da-20180421112213', 18);

-- --------------------------------------------------------

--
-- Struktur dari tabel `video`
--

CREATE TABLE IF NOT EXISTS `video` (
  `id_video` int(5) NOT NULL AUTO_INCREMENT,
  `id_playlist` int(5) NOT NULL,
  `username` varchar(30) COLLATE latin1_general_ci NOT NULL,
  `jdl_video` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `video_seo` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `keterangan` text COLLATE latin1_general_ci NOT NULL,
  `gbr_video` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `video` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `youtube` varchar(100) COLLATE latin1_general_ci NOT NULL,
  `dilihat` int(7) NOT NULL DEFAULT '1',
  `hari` varchar(20) COLLATE latin1_general_ci NOT NULL,
  `tanggal` date NOT NULL,
  `jam` time NOT NULL,
  `tagvid` varchar(100) COLLATE latin1_general_ci NOT NULL,
  PRIMARY KEY (`id_video`)
) ENGINE=MyISAM  DEFAULT CHARSET=latin1 COLLATE=latin1_general_ci AUTO_INCREMENT=175 ;

--
-- Dumping data untuk tabel `video`
--

INSERT INTO `video` (`id_video`, `id_playlist`, `username`, `jdl_video`, `video_seo`, `keterangan`, `gbr_video`, `video`, `youtube`, `dilihat`, `hari`, `tanggal`, `jam`, `tagvid`) VALUES
(160, 56, 'admin', 'Selamatkan Hutan di Indonesia', 'selamatkan-hutan-di-indonesia', 'Pengamat politik dari Charta Politika, Yunarto Wijaya mempertanyakan dasar keputusan SBY menunjuk Roy Suryo sebagai Menpora. Apalagi, kata Yunarto, ada pernyataan SBY yang menegaskan Roy cakap untuk mengemban tugas sebagai Menpora.\r\n\r\nMenurut Yunarto, Roy selama ini lebih dikenal sebagai pakar foto digital dan video serta dosen di sebuah perguruan tinggi negeri. "Namun, belum terdengar kiprahnya di bidang kepemudaan dan olahraga," kata Yunarto. Sementara, tugas Menpora yang berat dan masa tugasnya relatif singkat idealnya mengutamakan figur yang kompetensinya teruji di bidang kepemudaan dan olahraga.\r\n\r\nKarena itu, Yunarto menduga penunjukan Roy bukan karena kompetensi, melainkan representasi politik. "Ditunjuknya kader Partai Demokrat Roy Suryo sebagai Menpora menunjukkan faktor politisnya sangat kuat," katanya.', '', '', 'http://www.youtube.com/embed/hkzpLJjZQbA', 31, 'Rabu', '2014-07-02', '07:30:12', ''),
(161, 56, 'admin', 'Hutan Hujan Tropis Indonesia', 'hutan-hujan-tropis-indonesia', 'Pihak Partai Liberal Demokrat pun langsung melontarkan kecaman atas tulisan dari Ward. Juru bicara partai mengatakan bahwa pihak partainya akan menerapkan sanksi terhadap Ward.\r\n\r\nSementara pihak Partai Konservatif yang menguasai koalisi pemerintahan bersama Liberal Demokrat menyatakan Ward harus menarik komentarnya.\r\n\r\n"Tidak seharusnya seorang anggota parlemen menulis tindakan yang memicu kekerasan. Tindakannya tidak bertanggung jawab," ucap pihak Konservatif.\r\n\r\nIni bukan pertama kalinya Ward mengecam tindakan Israel. Pada Juli 2013 lalu, Ward menyebut pihak Zionis diambang kekalahan dalam perang. Dirinya pun mempertanyakan sampai kapan negara apartheid seperti Israel bisa bertahan.', '', '', 'http://www.youtube.com/embed/5biK_PcT7S0', 24, 'Rabu', '2014-07-02', '07:31:23', ''),
(162, 57, 'admin', 'Perang Sengit Pasukan Darat Israel Vs Hamas', 'perang-sengit-pasukan-darat-israel-vs-hamas', 'Israel makin gencar melakukan serangan ke Gaza, baik melalui udara maupun darat. Masjid menjadi salah satu target serangan dari Negara Yahudi itu.\r\n\r\nSekira 15 warga Palestina dilaporkan tewas dan 20 lainnya dalam serangan udara Isarel ke sebuah masjid di Kota Gaza pada Sabtu 19 Juli 2014 lalu. Masjid itu terletak tidak jauh dari rumah milik Komandan Polisi Gaza.\r\n\r\nRudal-rudal dari Israel menghancurkan sebagian dari bangunan masjid. Alquran yang berada di dalam masjid pun tampak rusak akibat serangan. Demikian diberitakan Associated Press, Rabu (23/7/2014).\r\n\r\nSelain itu, serangan Israel juga diarahkan ke rumah sakit yang berada di Gaza. Blokade yang dilakukan oleh Israel makin membuat rumah sakit sulit untuk beroperasi.', '', '', 'https://www.youtube.com/watch?v=CeNjeD8yknI', 16, 'Rabu', '2014-07-23', '15:23:10', ''),
(163, 57, 'admin', 'Isael dan Palestina Memanas', 'isael-dan-palestina-memanas', 'Khamenei dikenal sebagai musuh besar Israel. Beberapa komentarnya membuat panas telinga pemimpin Israel.\r\n\r\nKomentar paling pedas Khamenei adalah Iran tidak pernah mengenal Israel. Negara ini juga secara terang-terangan mendukung Hamas. Hamas sendiri sudah dimasukan ke dalam daftar hitam terorisme oleh Israel.\r\n\r\nSelain itu, Khamenei dan beberapa pemimpin Iran berjanji akan menghilangkan Israel dari peta dunia. Bahkan, beberapa pekan lalu, Khamenei menyatakan peristiwa pembantaian warga Yahudi oleh Nazi satu abad lalu, hanyalah sebuah ilusi yang tak nyata.', '', '', 'https://www.youtube.com/watch?v=oaJpxuDh5Ds', 31, 'Rabu', '2014-07-23', '15:24:30', ''),
(164, 57, 'admin', 'Israel Tembak Mati Warga Palestina Saat Gencatan', 'israel-tembak-mati-warga-palestina-saat-gencatan', 'Seorang tentara Israel dilaporkan menghilang di Jalur Gaza. Hal ini terjadi usai terjadinya pertempuran mematikan yang terjadi di Jalur Gaza pada akhir pekan lalu.\r\n\r\nMelansir Boston Herald, Selasa (22/7/2014), pejabat pertahanan Israel mengatakan, tentaranya hilang usai pertempuran mematikan di Gaza terjadi pada pekan lalu. Namun, tidak jelas apakah tentara tersebut masih hidup atau sudah tewas.\r\n\r\nKonflik yang terjadi antara Israel dan Hamas sejauh ini sudah menyebabkan sekira 25 tentara Israel tewas dan ratusan warga Palestina. Sebagian besar korban warga Palestina adalah anak-anak.\r\n\r\nMemanasnya situasi itu membuat sejumlah desakan gencatan berdatangan dari sejumlah negara dan organisasi internasional.\r\n\r\nSebelumnya, Sekretaris Jendral Perserikatan Bangsa - Bangsa (PBB) Ban Ki-moon dan Menteri Luar Negeri Amerika Serikat (AS) John Kerry melakukan pertemuan di Kairo, Mesir. Pertemuan di bertujuan untuk mendesak agar konflik yang terjadi di Gaza segera dihentikan.', '', '', 'https://www.youtube.com/watch?v=L6R-5XUcDSY', 44, 'Rabu', '2014-07-23', '15:29:41', ''),
(165, 57, 'admin', 'Gaza conflict: Israel & Hamas face allegations of war crimes', 'gaza-conflict-israel--hamas-face-allegations-of-war-crimes', '<p>Sebelumnya, Sekretaris Jendral Perserikatan Bangsa - Bangsa (PBB) Ban Ki-moon dan Menteri Luar Negeri Amerika Serikat (AS) John Kerry melakukan pertemuan di Kairo, Mesir. Pertemuan di bertujuan untuk mendesak agar konflik yang terjadi di Gaza segera dihentikan. Mengingat agresi yang militer yang dilancarkan Israel merupakan pelanggaran hukum humaniter internasional. Menyusul banyak warga sipil yang telah menjadi korban akibat pertempuran yang dilakukan Israel dan Hamas. Sebelumnya, Sekretaris Jendral Perserikatan Bangsa - Bangsa (PBB) Ban Ki-moon dan Menteri Luar Negeri Amerika Serikat (AS) John Kerry melakukan pertemuan di Kairo, Mesir. Pertemuan di bertujuan untuk mendesak agar konflik yang terjadi di Gaza segera dihentikan. Mengingat agresi yang militer yang dilancarkan Israel merupakan pelanggaran hukum humaniter internasional. Menyusul banyak warga sipil yang telah menjadi korban akibat pertempuran yang dilakukan Israel dan Hamas.</p>\r\n', '', '', 'http://www.youtube.com/embed/aqI4DOilySg', 24, 'Minggu', '2014-08-17', '16:49:33', ''),
(166, 57, 'admin', 'Chomsky: Calling for change on US support for Israelll', 'chomsky-calling-for-change-on-us-support-for-israelll', '<p>Pemimpin tertinggi Iran, Ayatollah Ali Khamenei menyampaikan pernyataan kontroversial terkait ketegangan di Gaza. Khamenei mendorong agar Palestina terus melawan Israel. "Salah satu cara untuk menghentikan rezim kurang ajar ini adalah melanjutkan perlawanan dan dan perjuangan bersenjata harus diperluas ke Tepi Barat," sebut Khamenei, seperti dikutip dari IRNA, Kamis (24/7/2014). Khamenei dikenal sebagai musuh besar Israel. Beberapa komentarnya membuat panas telinga pemimpin Israel.</p>\r\n\r\n<p>Pemimpin tertinggi Iran, Ayatollah Ali Khamenei menyampaikan pernyataan kontroversial terkait ketegangan di Gaza. Khamenei mendorong agar Palestina terus melawan Israel. Salah satu cara untuk menghentikan rezim kurang ajar ini adalah melanjutkan perlawanan dan dan perjuangan bersenjata harus diperluas ke Tepi Barat, sebut Khamenei, seperti dikutip dari IRNA, Kamis (24/7/2014). Khamenei dikenal sebagai musuh besar Israel. Beberapa komentarnya membuat panas telinga pemimpin Israel.</p>\r\n', '', '', 'https://www.youtube.com/watch?v=fdVhT_fSJiA', 122, 'Minggu', '2014-08-17', '16:51:04', 'perang');
