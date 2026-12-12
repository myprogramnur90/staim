<div class="col-md-4">
    <div id="sidebar">
        <div class="right-content">
            <div class="staim-card mb-4" style="height:auto;">
                <div class="staim-section-head">
                    <h2 class="staim-section-title">Berita Terkini</h2>
                    <a href="<?php echo base_url(); ?>berita" class="staim-more-link">Semua <i class="fa fa-arrow-right"></i></a>
                </div>
                <?php
                $sidebarberita = $this->model_utama->view_join_two('berita', 'users', 'kategori', 'username', 'id_kategori', array('status' => 'Y'), 'id_berita', 'DESC', 0, 4);
                foreach ($sidebarberita->result_array() as $si) {
                    $foto_slidee = ($si['gambar'] == '') ? 'no-image.jpg' : $si['gambar'];
                    $tgl_si = tgl_indo($si['tanggal']);
                    ?>
                    <a href="<?php echo base_url() . 'berita/' . $si['judul_seo']; ?>" class="staim-news-item">
                        <div class="staim-news-thumb" style="background-image: url('<?php echo base_url() . 'asset/foto_berita/' . $foto_slidee; ?>')"></div>
                        <div>
                            <h3 class="staim-news-title"><?php echo $si['judul']; ?></h3>
                            <span class="staim-news-meta"><i class="fa fa-clock-o mr-1"></i><?php echo $tgl_si; ?></span>
                        </div>
                    </a>
                <?php } ?>
            </div>

            <?php
            $sidebarbanner = $this->model_utama->view_ordering_limit('pasangiklan', 'id_pasangiklan', 'DESC', 0, 4);
            foreach ($sidebarbanner->result_array() as $bbe) {
                ?>
                <div class="mb-4" style="border-radius: 14px; overflow: hidden; box-shadow: var(--staim-shadow);">
                    <a href="<?php echo $bbe['url']; ?>">
                        <img src="<?php echo base_url() . 'asset/foto_pasangiklan/' . $bbe['gambar']; ?>" alt="<?php echo $bbe['judul']; ?>" width="100%" style="display:block;" />
                    </a>
                </div>
            <?php } ?>

            <div class="staim-card mb-4" style="height:auto;">
                <div class="staim-section-head">
                    <h2 class="staim-section-title">Media Sosial</h2>
                </div>
                <div class="social-media-box">
                    <ul class="nav nav-tabs" id="social-media-tab" role="tablist">
                        <li class="nav-item">
                            <a class="nav-link active" id="facebook-tab" data-toggle="tab" href="#facebook" role="tab" aria-controls="facebook" aria-selected="true"><span class="tab-social facebook"></span>Facebook</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" id="twitter-tab" data-toggle="tab" href="#twitter" role="tab" aria-controls="twitter" aria-selected="false"><span class="tab-social twitter"></span>Twitter</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" id="instagram-tab" data-toggle="tab" href="#instagram" role="tab" aria-controls="instagram" aria-selected="false"><span class="tab-social instagram"></span>Instagram</a>
                        </li>
                    </ul>
                    <div class="tab-content" id="social-media-tab-content">
                        <?php include "fanspage.php"; ?>
                    </div>
                </div>
            </div>

            <div class="staim-card mb-4" style="height:auto;">
                <div class="staim-section-head">
                    <h2 class="staim-section-title">Video</h2>
                </div>
                <?php
                $video = $this->model_utama->view_ordering_limit('video', 'id_video', 'DESC', 0, 1);
                foreach ($video->result_array() as $v) {
                    $yt_url = trim($v['youtube']);
                    if (preg_match('/(?:youtube\.com\/watch\?v=|youtu\.be\/|youtube\.com\/embed\/)([A-Za-z0-9_-]{6,})/', $yt_url, $m)) {
                        $yt_embed = 'https://www.youtube.com/embed/' . $m[1];
                        ?>
                        <div class="staim-video-wrap">
                            <iframe width="100%" height="230" src="<?php echo $yt_embed; ?>" frameborder="0" allow="accelerometer; autoplay; encrypted-media; gyroscope" allowfullscreen style="display:block;"></iframe>
                        </div>
                        <?php
                    }
                } ?>
            </div>
        </div>
    </div>
</div>
