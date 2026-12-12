<!DOCTYPE HTML>
<html lang="id">
<head>
    <title><?php echo $title; ?></title>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <meta name="robots" content="index, follow">
    <meta name="description" content="<?php echo $description; ?>">
    <meta name="keywords" content="<?php echo $keywords; ?>">
    <meta name="author" content="STAIM">
    <meta http-equiv="Content-Language" content="id-ID">
    <link rel="canonical" href="<?php echo (isset($_SERVER['HTTPS']) ? 'https' : 'http') . "://$_SERVER[HTTP_HOST]$_SERVER[REQUEST_URI]"; ?>"/>
    <?php
    $iden_og = $this->model_utama->view('identitas')->row_array();
    $logo_og = $this->model_utama->view('logo')->row_array();
    $current_url = (isset($_SERVER['HTTPS']) ? 'https' : 'http') . "://$_SERVER[HTTP_HOST]$_SERVER[REQUEST_URI]";
    $og_img = !empty($logo_og['gambar']) ? base_url() . 'asset/logo/' . $logo_og['gambar'] : '';
    $og_type = 'website';

    if ($this->uri->segment(1) == 'berita' && $this->uri->segment(2) != '' && $this->uri->segment(2) != 'index') {
        $slug = ($this->uri->segment(2) == 'detail' && $this->uri->segment(3) != '') ? $this->uri->segment(3) : $this->uri->segment(2);
        $rows_og = $this->model_utama->view_where('berita', array('judul_seo' => $slug))->row_array();
        if (!empty($rows_og)) {
            $og_type = 'article';
            if (!empty($rows_og['gambar'])) {
                $og_img = base_url() . 'asset/foto_berita/' . $rows_og['gambar'];
            }
        }
    } elseif ($this->uri->segment(1) == 'agenda' && $this->uri->segment(2) != '' && $this->uri->segment(2) != 'index') {
        $slug = ($this->uri->segment(2) == 'detail' && $this->uri->segment(3) != '') ? $this->uri->segment(3) : $this->uri->segment(2);
        $rows_og = $this->model_utama->view_where('agenda', array('tema_seo' => $slug))->row_array();
        if (!empty($rows_og) && !empty($rows_og['gambar'])) {
            $og_type = 'article';
            $og_img = base_url() . 'asset/foto_agenda/' . $rows_og['gambar'];
        }
    }
    ?>
    <meta property="og:site_name" content="<?php echo htmlspecialchars($iden_og['nama_website'], ENT_QUOTES, 'UTF-8'); ?>" />
    <meta property="og:title" content="<?php echo htmlspecialchars($title, ENT_QUOTES, 'UTF-8'); ?>" />
    <meta property="og:type" content="<?php echo $og_type; ?>" />
    <meta property="og:url" content="<?php echo htmlspecialchars($current_url, ENT_QUOTES, 'UTF-8'); ?>" />
    <meta property="og:description" content="<?php echo htmlspecialchars($description, ENT_QUOTES, 'UTF-8'); ?>" />
    <?php if (!empty($og_img)) { ?>
    <meta property="og:image" content="<?php echo $og_img; ?>" />
    <meta property="og:image:secure_url" content="<?php echo str_replace('http://', 'https://', $og_img); ?>" />
    <meta name="twitter:card" content="summary_large_image" />
    <meta name="twitter:image" content="<?php echo $og_img; ?>" />
    <?php } ?>
    <link rel="shortcut icon" href="<?php echo base_url(); ?>asset/images/<?php echo favicon(); ?>" />

    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/wp-megamenu/assets/css/wpmm.css" type="text/css" media="all" />
    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/wp-megamenu/assets/font-awesome-4.7.0/css/font-awesome.min.css" type="text/css" media="all" />
    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/bootstrap.min.css" type="text/css" media="all" />
    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/swiper.min.css" type="text/css" media="all" />
    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/styles.css" type="text/css" media="all" />
    <link rel="stylesheet" id="style-css" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/style.css" type="text/css" media="all" />
    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/dist/css/lightbox.min.css" type="text/css" media="all" />
    <link rel="stylesheet" href="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/staim-modern.css" type="text/css" media="all" />

    <script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/js/jquery/jquery.js"></script>
</head>

<body class="hompage-template">
<?php
    $iden = $this->model_utama->view('identitas')->row_array();
    $logo = $this->model_utama->view('logo')->row_array();
?>

<!-- Top Utility Bar -->
<div class="staim-topbar">
    <div class="container">
        <div class="staim-topbar-inner">
            <div class="staim-topbar-contact">
                <span><i class="fa fa-phone"></i><?php echo $iden['no_telp']; ?></span>
                <?php $alamat_single = trim(preg_replace('/\s+/', ' ', strip_tags(str_replace(array('<br>', '<br/>', '<br />', "\r", "\n"), ', ', $iden['alamat'])))); ?>
                <span class="d-none d-md-inline"><i class="fa fa-map-marker"></i><?php echo $alamat_single; ?></span>
            </div>
            <ul class="staim-topbar-links">
                <?php
                $topmenu2 = $this->model_utama->view_where_ordering_limit('menu', array('position' => 'Tengah', 'aktif' => 'Ya'), 'urutan', 'ASC', 0, 10);
                foreach ($topmenu2->result_array() as $row) {
                    $href = preg_match("/^http/", $row['link']) ? $row['link'] : base_url() . $row['link'];
                    echo "<li><a href='{$href}'>{$row['nama_menu']}</a></li>";
                }
                ?>
            </ul>
        </div>
    </div>
</div>

<!-- University Brand Header -->
<header class="staim-brand-header">
    <div class="container">
        <div class="staim-brand-wrap">
            <a href="<?php echo base_url(); ?>" class="staim-brand-left">
                <img src="<?php echo base_url(); ?>asset/logo/<?php echo $logo['gambar']; ?>" class="staim-brand-logo" alt="<?php echo $iden['nama_website']; ?>" />
                <div>
                    <h1 class="staim-brand-title"><?php echo $iden['nama_website']; ?></h1>
                    <p class="staim-brand-sub"><?php echo $iden['subnama_website']; ?></p>
                </div>
            </a>

            <form role="search" method="post" action="<?php echo base_url(); ?>berita" class="staim-search-form">
                <input type="text" name="kata" placeholder="Cari berita, pengumuman, agenda..." aria-label="Search" />
                <button type="submit" aria-label="Cari"><i class="fa fa-search"></i></button>
            </form>
        </div>
    </div>
</header>

<!-- Sticky Main Navigation -->
<nav class="navbar navbar-expand-md navbar-dark staim-navbar">
    <div class="container">
        <a class="navbar-brand d-md-none" href="<?php echo base_url(); ?>"><i class="fa fa-home"></i> Beranda</a>
        <button class="navbar-toggler ml-auto my-2" type="button" data-toggle="collapse" data-target="#navbarCollapse" aria-controls="navbarCollapse" aria-expanded="false" aria-label="Toggle navigation">
            <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarCollapse">
            <nav id="wp-megamenu-main-menu-2018" class="wp-megamenu-wrap w-100">
                <div class="wpmm-fullwidth-wrap"></div>
                <div class="wpmm-nav-wrap wpmm-main-wrap-">
                    <?php
                    function main_menu() {
                        $ci = & get_instance();
                        $query = $ci->db->query("SELECT id_menu, nama_menu, link, id_parent FROM menu WHERE aktif='Ya' AND position='Bottom' ORDER BY urutan");
                        $menu = array('items' => array(), 'parents' => array());
                        foreach ($query->result() as $menus) {
                            $menu['items'][$menus->id_menu] = $menus;
                            $menu['parents'][$menus->id_parent][] = $menus->id_menu;
                        }
                        return $menu ? build_main_menu(0, $menu) : FALSE;
                    }

                    function build_main_menu($parent, $menu) {
                        $html = "";
                        if (isset($menu['parents'][$parent])) {
                            $html .= ($parent == '0') ? "<ul class='wp-megamenu'>" : "<ul class='wp-megamenu-sub-menu'>";
                            foreach ($menu['parents'][$parent] as $itemId) {
                                $item = $menu['items'][$itemId];
                                $href = preg_match("/^http/", $item->link) ? $item->link : base_url() . $item->link;
                                if (!isset($menu['parents'][$itemId])) {
                                    $html .= "<li><a href='{$href}'>{$item->nama_menu}</a></li>";
                                } else {
                                    $html .= "<li class='menu-item menu-item-type-custom menu-item-object-custom menu-item-has-children wpmm_dropdown_menu wpmm-fadeindown wpmm-submenu-right'><a href='{$href}'>{$item->nama_menu} <b class='fa fa-angle-down'></b></a>";
                                    $html .= build_main_menu($itemId, $menu);
                                    $html .= "</li>";
                                }
                            }
                            $html .= "</ul>";
                        }
                        return $html;
                    }
                    echo main_menu();
                    ?>
                </div>
            </nav>
        </div>
    </div>
</nav>

<!-- Main Page Content -->
<div class="staim-main">
    <?php echo $contents; ?>
</div>

<!-- Modern University Footer -->
<footer class="staim-footer">
    <div class="container">
        <div class="row">
            <div class="col-md-5 mb-4">
                <h4><?php echo $iden['nama_website']; ?></h4>
                <p class="mb-2" style="color: #fbbf24; font-weight: 600;"><?php echo $iden['subnama_website']; ?></p>
                <p class="mb-3" style="font-size: 13.5px; line-height: 1.7;">
                    <i class="fa fa-map-marker mr-2"></i><?php echo $iden['alamat']; ?><br />
                    <i class="fa fa-phone mr-2"></i>Telp: <?php echo $iden['no_telp']; ?>
                </p>
                <div>
                    <a target="_blank" href="<?php echo $iden['facebook']; ?>" class="staim-social-btn" aria-label="Facebook"><i class="fa fa-facebook"></i></a>
                    <a target="_blank" href="<?php echo $iden['twitter']; ?>" class="staim-social-btn" aria-label="Twitter"><i class="fa fa-twitter"></i></a>
                    <a target="_blank" href="<?php echo $iden['instagram']; ?>" class="staim-social-btn" aria-label="Instagram"><i class="fa fa-instagram"></i></a>
                </div>
            </div>
            <div class="col-md-2 col-6 mb-4">
                <h4>Menu Utama</h4>
                <ul class="staim-footer-links">
                    <?php
                    $footmenu1 = $this->model_utama->view_where_ordering_limit('menu', array('position' => 'Top', 'aktif' => 'Ya'), 'urutan', 'ASC', 0, 6);
                    foreach ($footmenu1->result_array() as $row) {
                        $href = preg_match("/^http/", $row['link']) ? $row['link'] : base_url() . $row['link'];
                        echo "<li><a href='{$href}'>{$row['nama_menu']}</a></li>";
                    }
                    ?>
                </ul>
            </div>
            <div class="col-md-2 col-6 mb-4">
                <h4>Tautan Cepat</h4>
                <ul class="staim-footer-links">
                    <?php
                    $footmenu2 = $this->model_utama->view_where_ordering_limit('menu', array('position' => 'Top', 'aktif' => 'Ya'), 'urutan', 'ASC', 6, 6);
                    foreach ($footmenu2->result_array() as $row) {
                        $href = preg_match("/^http/", $row['link']) ? $row['link'] : base_url() . $row['link'];
                        echo "<li><a href='{$href}'>{$row['nama_menu']}</a></li>";
                    }
                    ?>
                </ul>
            </div>
            <div class="col-md-3 mb-4">
                <h4>Lokasi Kampus</h4>
                <div style="border-radius: 12px; overflow: hidden; border: 1px solid rgba(255,255,255,0.15);">
                    <iframe src="<?php echo $iden['maps']; ?>" width="100%" height="200" frameborder="0" style="border:0; display:block;" allowfullscreen></iframe>
                </div>
            </div>
        </div>
    </div>
    <div class="staim-footer-bottom">
        <div class="container d-flex flex-wrap justify-content-between align-items-center">
            <span>&copy; <?php echo date('Y'); ?> <?php echo $iden['nama_website']; ?>. All Rights Reserved.</span>
            <span>Portal Akademik &amp; Informasi Kampus</span>
        </div>
    </div>
</footer>

<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/bootstrap.min.js"></script>
<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/swiper.min.js"></script>
<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/stacktable.js"></script>
<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/main.js"></script>
<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/jquery.hc-sticky.min.js"></script>
<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/script.js"></script>
<script type="text/javascript" src="<?php echo base_url(); ?>template/<?php echo template(); ?>/dist/js/lightbox-plus-jquery.min.js"></script>
</body>
</html>
