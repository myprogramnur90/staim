<main role="main" class="container">
    <!-- Hero Slider + Pengumuman -->
    <div class="row">
        <div class="col-lg-8 mb-4">
            <div class="swiper-container staim-hero-slider" id="highlight-slider">
                <div class="swiper-wrapper">
                    <?php
                    $slide1 = $this->model_utama->view_join_two('berita', 'users', 'kategori', 'username', 'id_kategori', array('headline' => 'Y', 'status' => 'Y'), 'id_berita', 'DESC', 0, 5);
                    foreach ($slide1->result_array() as $row) {
                        $foto_slide = ($row['gambar'] == '') ? 'no-image.jpg' : $row['gambar'];
                        $judul = (strlen($row['judul']) > 95) ? substr($row['judul'], 0, 95) . '...' : $row['judul'];
                        ?>
                        <div class="swiper-slide">
                            <a href="<?php echo base_url() . 'berita/' . $row['judul_seo']; ?>" class="staim-hero-slide">
                                <div class="staim-hero-bg" style="background-image:url('<?php echo base_url() . 'asset/foto_berita/' . $foto_slide; ?>');"></div>
                                <div class="staim-hero-overlay">
                                    <span class="staim-hero-badge"><?php echo isset($row['nama_kategori']) ? $row['nama_kategori'] : 'Berita Utama'; ?></span>
                                    <h2 class="staim-hero-title"><?php echo $judul; ?></h2>
                                </div>
                            </a>
                        </div>
                    <?php } ?>
                </div>
                <div class="highlight-pagination swiper-pagination"></div>
            </div>
        </div>

        <?php
        $menusamping = $this->model_utama->view_where('kategori', array('sidebar' => '7'))->row_array();
        ?>
        <div class="col-lg-4 mb-4">
            <div class="staim-card">
                <div class="staim-section-head">
                    <h2 class="staim-section-title"><?php echo !empty($menusamping['nama_kategori']) ? $menusamping['nama_kategori'] : 'Pengumuman'; ?></h2>
                    <a href="<?php echo base_url(); ?>berita" class="staim-more-link">Semua <i class="fa fa-arrow-right"></i></a>
                </div>
                <?php
                $pengumumanan = $this->model_utama->view_join_two('berita', 'users', 'kategori', 'username', 'id_kategori', array('sidebar' => '7', 'status' => 'Y'), 'id_berita', 'DESC', 0, 4);
                foreach ($pengumumanan->result_array() as $peng) {
                    $judul = (strlen($peng['judul']) > 75) ? substr($peng['judul'], 0, 75) . '...' : $peng['judul'];
                    $tgl = tgl_indo($peng['tanggal']);
                    ?>
                    <a href="<?php echo base_url() . 'berita/' . $peng['judul_seo']; ?>" class="staim-announce-item">
                        <h3 class="staim-announce-title"><?php echo $judul; ?></h3>
                        <span class="staim-announce-date"><i class="fa fa-calendar-o"></i> <?php echo $tgl; ?></span>
                    </a>
                <?php } ?>
            </div>
        </div>
    </div>

    <!-- Quick Access Strip -->
    <div class="row staim-quick-strip">
        <div class="col-6 col-md-3 mb-3">
            <a href="<?php echo base_url(); ?>berita" class="staim-quick-pill">
                <span class="staim-quick-icon"><i class="fa fa-newspaper-o"></i></span>
                <span>Berita Kampus</span>
            </a>
        </div>
        <div class="col-6 col-md-3 mb-3">
            <a href="<?php echo base_url(); ?>agenda" class="staim-quick-pill">
                <span class="staim-quick-icon"><i class="fa fa-calendar"></i></span>
                <span>Agenda Kampus</span>
            </a>
        </div>
        <div class="col-6 col-md-3 mb-3">
            <a href="<?php echo base_url(); ?>download" class="staim-quick-pill">
                <span class="staim-quick-icon"><i class="fa fa-download"></i></span>
                <span>Pusat Unduhan</span>
            </a>
        </div>
        <div class="col-6 col-md-3 mb-3">
            <a href="<?php echo base_url(); ?>albums" class="staim-quick-pill">
                <span class="staim-quick-icon"><i class="fa fa-picture-o"></i></span>
                <span>Galeri Kampus</span>
            </a>
        </div>
    </div>

    <!-- Main Content + Sidebar -->
    <div class="row mt-3">
        <div class="col-lg-8">
            <div class="row">
                <!-- Informasi Terbaru -->
                <div class="col-md-7 mb-4">
                    <div class="staim-card">
                        <div class="staim-section-head">
                            <h2 class="staim-section-title">Informasi Terbaru</h2>
                            <a href="<?php echo base_url(); ?>berita" class="staim-more-link">Lihat Semua <i class="fa fa-arrow-right"></i></a>
                        </div>
                        <?php
                        $informasiterbaru = $this->model_utama->view_join_two('berita', 'users', 'kategori', 'username', 'id_kategori', array('status' => 'Y'), 'id_berita', 'DESC', 0, 5);
                        foreach ($informasiterbaru->result_array() as $t) {
                            $foto_slidee = ($t['gambar'] == '') ? 'no-image.jpg' : $t['gambar'];
                            $tgl_news = tgl_indo($t['tanggal']);
                            ?>
                            <a href="<?php echo base_url() . 'berita/' . $t['judul_seo']; ?>" class="staim-news-item">
                                <div class="staim-news-thumb" style="background-image: url('<?php echo base_url() . 'asset/foto_berita/' . $foto_slidee; ?>')"></div>
                                <div>
                                    <h3 class="staim-news-title"><?php echo $t['judul']; ?></h3>
                                    <span class="staim-news-meta"><i class="fa fa-clock-o mr-1"></i><?php echo $tgl_news; ?></span>
                                </div>
                            </a>
                        <?php } ?>
                    </div>
                </div>

                <!-- File Download -->
                <div class="col-md-5 mb-4">
                    <div class="staim-card">
                        <div class="staim-section-head">
                            <h2 class="staim-section-title">File Download</h2>
                            <a href="<?php echo base_url(); ?>download" class="staim-more-link">Semua <i class="fa fa-arrow-right"></i></a>
                        </div>
                        <?php
                        $download = $this->model_utama->view_ordering_limit('download', 'id_download', 'DESC', 0, 6);
                        foreach ($download->result_array() as $d) {
                            ?>
                            <a href="<?php echo base_url() . 'download/file/' . $d['nama_file']; ?>" class="staim-download-item">
                                <i class="fa fa-file-text-o"></i>
                                <span><?php echo $d['judul']; ?></span>
                            </a>
                        <?php } ?>
                    </div>
                </div>

                <!-- Sorotan Kategori -->
                <?php
                $menutengah = $this->model_utama->view_where('kategori', array('sidebar' => '6'))->row_array();
                ?>
                <div class="col-12 mb-4">
                    <div class="staim-card">
                        <div class="staim-section-head">
                            <h2 class="staim-section-title"><?php echo !empty($menutengah['nama_kategori']) ? $menutengah['nama_kategori'] : 'Sorotan Kampus'; ?></h2>
                            <div class="d-flex align-items-center" style="gap:8px;">
                                <button type="button" class="staim-nav-btn galeri-prev" aria-label="Sebelumnya"><i class="fa fa-chevron-left"></i></button>
                                <button type="button" class="staim-nav-btn galeri-next" aria-label="Berikutnya"><i class="fa fa-chevron-right"></i></button>
                            </div>
                        </div>
                        <div class="swiper-container" id="galeri-slider">
                            <div class="swiper-wrapper">
                                <?php
                                $tengahkategori = $this->model_utama->view_join_two('berita', 'users', 'kategori', 'username', 'id_kategori', array('sidebar' => '6', 'status' => 'Y'), 'id_berita', 'DESC', 0, 6);
                                foreach ($tengahkategori->result_array() as $te) {
                                    $judul = (strlen($te['judul']) > 75) ? substr($te['judul'], 0, 75) . '...' : $te['judul'];
                                    $foto_slidei = ($te['gambar'] == '') ? 'no-image.jpg' : $te['gambar'];
                                    ?>
                                    <div class="swiper-slide">
                                        <a href="<?php echo base_url() . 'berita/' . $te['judul_seo']; ?>" class="staim-cat-slide">
                                            <img src="<?php echo base_url() . 'asset/foto_berita/' . $foto_slidei; ?>" alt="<?php echo $te['judul']; ?>" />
                                            <h4 class="staim-cat-slide-title"><?php echo $judul; ?></h4>
                                        </a>
                                    </div>
                                <?php } ?>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Video Kampus -->
                <div class="col-12 mb-4">
                    <div class="staim-card">
                        <div class="staim-section-head">
                            <h2 class="staim-section-title">Video Kampus</h2>
                        </div>
                        <div class="row">
                            <?php
                            $video = $this->model_utama->view_ordering_limit('video', 'id_video', 'DESC', 0, 2);
                            foreach ($video->result_array() as $v) {
                                $yt_url = trim($v['youtube']);
                                if (preg_match('/(?:youtube\.com\/watch\?v=|youtu\.be\/|youtube\.com\/embed\/)([A-Za-z0-9_-]{6,})/', $yt_url, $m)) {
                                    $yt_embed = 'https://www.youtube.com/embed/' . $m[1];
                                    ?>
                                    <div class="col-md-6 mb-3 mb-md-0">
                                        <div class="staim-video-wrap">
                                            <iframe width="100%" height="230" src="<?php echo $yt_embed; ?>" frameborder="0" allow="accelerometer; autoplay; encrypted-media; gyroscope" allowfullscreen style="display:block;"></iframe>
                                        </div>
                                    </div>
                                    <?php
                                }
                            } ?>
                        </div>
                    </div>
                </div>

                <!-- Galeri Foto -->
                <div class="col-12 mb-4">
                    <div class="staim-card">
                        <div class="staim-section-head">
                            <h2 class="staim-section-title">Galeri Foto</h2>
                            <a href="<?php echo base_url(); ?>albums" class="staim-more-link">Semua Album <i class="fa fa-arrow-right"></i></a>
                        </div>
                        <div class="row">
                            <?php
                            $gallery = $this->model_utama->view_ordering_limit('album', 'id_album', 'DESC', 0, 4);
                            foreach ($gallery->result_array() as $ge) {
                                ?>
                                <div class="col-md-6 mb-3">
                                    <a href="<?php echo base_url() . 'albums/' . $ge['album_seo']; ?>" class="staim-gallery-card">
                                        <div class="staim-gallery-bg" style="background-image: url('<?php echo base_url() . 'asset/img_album/' . $ge['gbr_album']; ?>')"></div>
                                        <div class="staim-gallery-overlay">
                                            <h4><?php echo $ge['jdl_album']; ?></h4>
                                        </div>
                                    </a>
                                </div>
                            <?php } ?>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Right Sidebar -->
        <div class="col-lg-4">
            <div class="staim-card mb-4" style="height:auto;">
                <div class="staim-section-head">
                    <h2 class="staim-section-title">Media Sosial</h2>
                </div>
                <div class="social-media-box">
                    <ul class="nav nav-tabs" id="social-media-tab" role="tablist">
                        <li class="nav-item fb">
                            <a class="nav-link active" id="facebook-tab" data-toggle="tab" href="#facebook" role="tab" aria-controls="facebook" aria-selected="true"><span class="tab-social facebook"></span>Facebook</a>
                        </li>
                        <li class="nav-item tw">
                            <a class="nav-link" id="twitter-tab" data-toggle="tab" href="#twitter" role="tab" aria-controls="twitter" aria-selected="false"><span class="tab-social twitter"></span>Twitter</a>
                        </li>
                        <li class="nav-item ig">
                            <a class="nav-link" id="instagram-tab" data-toggle="tab" href="#instagram" role="tab" aria-controls="instagram" aria-selected="false"><span class="tab-social instagram"></span>Instagram</a>
                        </li>
                    </ul>
                    <div class="tab-content" id="social-media-tab-content">
                        <?php include "fanspage.php"; ?>
                    </div>
                </div>
            </div>

            <?php
            $bannner = $this->model_utama->view_ordering_limit('pasangiklan', 'id_pasangiklan', 'DESC', 0, 4);
            foreach ($bannner->result_array() as $be) {
                ?>
                <div class="mb-4" style="border-radius: 14px; overflow: hidden; box-shadow: var(--staim-shadow);">
                    <a href="<?php echo $be['url']; ?>">
                        <img src="<?php echo base_url() . 'asset/foto_pasangiklan/' . $be['gambar']; ?>" alt="<?php echo $be['judul']; ?>" width="100%" style="display:block;" />
                    </a>
                </div>
            <?php } ?>
        </div>
    </div>
</main>

<!-- Agenda Kegiatan -->
<section class="staim-agenda-section">
    <div class="container">
        <div class="staim-section-head">
            <h2 class="staim-section-title">Agenda Kegiatan Kampus</h2>
            <a href="<?php echo base_url(); ?>agenda" class="staim-more-link">Semua Agenda <i class="fa fa-arrow-right"></i></a>
        </div>
        <div class="row">
            <?php
            $agenda = $this->model_utama->view_join('agenda', 'users', 'username', 'id_agenda', 'DESC', 0, 4);
            foreach ($agenda->result_array() as $r) {
                $tgl_mulai = tgl_indo($r['tgl_mulai']);
                $judull = (strlen($r['tema']) > 55) ? substr($r['tema'], 0, 55) . '...' : $r['tema'];
                ?>
                <div class="col-sm-6 col-lg-3 mb-4">
                    <a href="<?php echo base_url() . 'agenda/' . $r['tema_seo']; ?>" class="staim-agenda-card">
                        <div class="staim-agenda-img" style="background-image: url('<?php echo base_url() . 'asset/foto_agenda/' . $r['gambar']; ?>');"></div>
                        <div class="staim-agenda-body">
                            <span class="staim-agenda-badge">Agenda</span>
                            <h3 class="staim-agenda-title"><?php echo $judull; ?></h3>
                            <span class="staim-agenda-date"><i class="fa fa-calendar mr-1"></i><?php echo $tgl_mulai; ?></span>
                        </div>
                    </a>
                </div>
            <?php } ?>
        </div>
    </div>
</section>
