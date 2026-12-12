<!DOCTYPE HTML>
<html lang = "en"> 
<head>
<title><?php echo $title; ?></title>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1, maximum-scale=1" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0, maximum-scale=1, user-scalable=no" />
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <meta name="robots" content="index, follow">
    <meta name="description" content="<?php echo $description; ?>">
    <meta name="keywords" content="<?php echo $keywords; ?>">
    <meta name="author" content="phpmu.com">
    <meta name="robots" content="all,index,follow">
    <meta http-equiv="Content-Language" content="id-ID">
    <meta NAME="Distribution" CONTENT="Global">
    <meta NAME="Rating" CONTENT="General">
    <link rel="canonical" href="<?php echo "http://$_SERVER[HTTP_HOST]$_SERVER[REQUEST_URI]"; ?>"/>
    <?php if ($this->uri->segment(1)=='berita' AND $this->uri->segment(2)=='detail'){ $rows = $this->model_utama->view_where('berita',array('judul_seo' => $this->uri->segment(3)))->row_array();
       echo '<meta property="og:title" content="'.$title.'" />
             <meta property="og:type" content="article" />
             <meta property="og:url" content="'.base_url().''.$this->uri->segment(3).'" />
             <meta property="og:image" content="'.base_url().'asset/foto_berita/'.$rows['gambar'].'" />
             <meta property="og:description" content="'.$description.'"/>';
    } ?>
    <link rel="shortcut icon" href="<?php echo base_url(); ?>asset/images/<?php echo favicon(); ?>" />

    
        
 <link rel='stylesheet'  href='<?php echo base_url(); ?>template/<?php echo template(); ?>/wp-megamenu/assets/css/wpmm.css' type='text/css' media='all' />
 <link rel='stylesheet'  href='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/bootstrap.min.css' type='text/css' media='all' />
 <link rel='stylesheet' href='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/swiper.min.css' type='text/css' media='all' />
 <link rel='stylesheet' href='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/css/styles.css' type='text/css' media='all' />
 <link rel='stylesheet' id='style-css' href='<?php echo base_url(); ?>template/<?php echo template(); ?>/style.css' type='text/css' media='all' />
 <link rel='stylesheet' id='style-css' href='<?php echo base_url(); ?>template/<?php echo template(); ?>/dist/css/lightbox.min.css' type='text/css' media='all' />

<script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/js/jquery/jquery.js'></script>

<div id="fb-root"></div>
<script async defer src="https://connect.facebook.net/id_ID/sdk.js#xfbml=1&version=v3.2&appId=252133088317873&autoLogAppEvents=1"></script>

</head>

     <body class="hompage-template">





         <nav class="navbar navbar-expand-md navbar-dark fixed-top bg-blue">
             <div class="container">
                 <a class="navbar-brand active" href="index.php"><span class="home"></span></a>
                 <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarCollapse" aria-controls="navbarCollapse" aria-expanded="false" aria-label="Toggle navigation">
                     <span class="navbar-toggler-icon"></span>
                 </button>
                 <div class="collapse navbar-collapse" id="navbarCollapse">
                     <nav id="wp-megamenu-main-menu-2018" class="wp-megamenu-wrap    ">
         <div class="wpmm-fullwidth-wrap"></div>
         <div class="wpmm-nav-wrap wpmm-main-wrap-">


                <?php
                          function main_menu() {
            $ci = & get_instance();
            $query = $ci->db->query("SELECT id_menu, nama_menu, link, id_parent FROM menu where aktif='Ya' AND position='Bottom' order by urutan");
            $menu = array('items' => array(),'parents' => array());
            foreach ($query->result() as $menus) {
                $menu['items'][$menus->id_menu] = $menus;
                $menu['parents'][$menus->id_parent][] = $menus->id_menu;
            }
            if ($menu) {
                $result = build_main_menu(0, $menu);
                return $result;
            }else{
                return FALSE;
            }
        }

        function build_main_menu($parent, $menu) {
            $html = "";
            if (isset($menu['parents'][$parent])) {
                if ($parent=='0'){
                    $html .= "<ul class='wp-megamenu'>";
                }else{
                    $html .= " <ul class='wp-megamenu-sub-menu'> 
";
                }
                foreach ($menu['parents'][$parent] as $itemId) {
                    if (!isset($menu['parents'][$itemId])) {
                        if(preg_match("/^http/", $menu['items'][$itemId]->link)) {
                            $html .= "<li><a  href='".$menu['items'][$itemId]->link."'>".$menu['items'][$itemId]->nama_menu."</a></li>";
                        }else{
                            $html .= "<li><a href='".base_url().''.$menu['items'][$itemId]->link."'>".$menu['items'][$itemId]->nama_menu."</a></li>";
                        }
                    }
                    if (isset($menu['parents'][$itemId])) {
                        if(preg_match("/^http/", $menu['items'][$itemId]->link)) {
                            $html .= "<li class='rakernas-menu'><a  href='".$menu['items'][$itemId]->link."'><span>".$menu['items'][$itemId]->nama_menu."</span></a>";
                        }else{
                            $html .= "<li class='menu-item menu-item-type-custom menu-item-object-custom menu-item-has-children wpmm_dropdown_menu  wpmm-fadeindown wpmm-submenu-right'><a href='".base_url().''.$menu['items'][$itemId]->link."'>".$menu['items'][$itemId]->nama_menu." <b class='fa fa-angle-down'></b> </a>";
                        }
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



           
 </ul>
         </div>
     </nav> 
                 </div>
             </div>
         </nav>







        <?php
        
        $iden = $this->model_utama->view('identitas')->row_array();
        $logo = $this->model_utama->view('logo')->row_array();


?>


         <div class="header-top">
             <div class="container">
                 <div class="row">
                     <div class="col-md-1">
                         <a href="index.php"><img src="<?php echo base_url(); ?>asset/logo/<?php echo"$logo[gambar]"; ?>" width="75" height="75" alt="<?php echo"$iden[nama_website]"; ?>" /></a>
                     </div>
                     <div class="col-md-7">
                         <h3 class="site-title"><?php echo"$iden[nama_website]"; ?>  <br /> <?php echo"$iden[subnama_website]"; ?> </h3>
                     </div>
                                         <div class="col-md-4">
                         <div class="menu-top-menu-container">
                            <ul id="menu-top-menu" class="header-link">
<?php
$topmenu2 = $this->model_utama->view_where_ordering_limit('menu',array('position' => 'Tengah','aktif' => 'Ya'),'urutan','ASC',0,10);
            foreach ($topmenu2->result_array() as $row) {
            echo "<li><a href='$row[link]'>$row[nama_menu]</a></li>";
        }
        ?>                                  </ul>
                         </div>
                         <form role="search" method="post"  action="<?php echo base_url(); ?>berita" class="form-inline mt-2 mt-md-0" style="margin:0;">
                             <input class="form-control" type="text" name="kata"  placeholder="Search" aria-label="Search" />
                             <button class="btn btn-blue my-2 my-sm-0" type="submit"><span class="search-icon"></span></button>
                         </form>
                     </div>
                                     </div>
             </div>
         </div><!-- header-top -->



                        <?php echo $contents; ?>


                        

         <footer>
             <div class="footer-top">
                 <div class="container">
                     <div class="row">
                         <div class="col-md-5">
                             <h4 class="site-name"><?php echo"$iden[nama_website]"; ?>  <br /> <?php echo"$iden[subnama_website]"; ?> </h4>
                             <p class="alamat"><?php echo"$iden[alamat]"; ?>    <br /> Telp : <?php echo"$iden[no_telp]"; ?>   </p>
                             <div class="footer-social-wrap">
                                 <span>Follow Us :  </span>
                                 <a target="_blank" href="<?php echo"$iden[facebook]"; ?>" class="footer-social facebook"></a>
                                 <a target="_blank" href="<?php echo"$iden[twitter]"; ?>" class="footer-social twitter"></a>
                                 <a target="_blank" href="<?php echo"$iden[instagram]"; ?>" class="footer-social instagram"></a>
                             </div>
                         </div>
                         <div class="col-md-2">
                             <h4 class="footer-title">Main Menu </h4>
                             <div class="menu-footer-right-1-container"><ul id="menu-footer-right-1" class="menu-footer">
<?php
$topmenu2 = $this->model_utama->view_where_ordering_limit('menu',array('position' => 'Top','aktif' => 'Ya'),'urutan','ASC',0,6);
            foreach ($topmenu2->result_array() as $row) {
            echo "<li><a href='$row[link]'>$row[nama_menu]</a></li>";
        }
        ?>      

 </ul></div>                         </div>
                         <div class="col-md-2">
                             <h4 class="footer-title"></h4>
                             <div class="menu-footer-right-2-container"><ul id="menu-footer-right-2" class="menu-footer">
                                <?php
$topmenu2 = $this->model_utama->view_where_ordering_limit('menu',array('position' => 'Top','aktif' => 'Ya'),'urutan','ASC',6,6);
            foreach ($topmenu2->result_array() as $row) {
            echo "<li><a href='$row[link]'>$row[nama_menu]</a></li>";
        }
        ?>      
 </ul></div>                         </div>
                         <div class="col-md-3">
                             <div class="peta">
                        <iframe src="<?php echo"$iden[maps]"; ?>" width="100%" height="220" frameborder="0" style="border:0" allowfullscreen></iframe>
                             </div>
                         </div>
                     </div>
                 </div>
             </div><!-- footer-top -->
             <div class="footer-bottom">
                 <div class="container">
                     <div class="row">
                         <div class="col-12">
                             <span><?php echo"$iden[nama_website]"; ?> - 2019 Allright Reserved </span>
                             <div class="container ccp">
                                     <div class="call-center-pintu">
                                         <span class="close" id="close">&times; </span>
                                         <span class="image"></span>
                                     </div>
                             </div>
                         </div>
                     </div>
                 </div>
             </div><!-- .footer-bottom -->
         </footer>

        
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/bootstrap.min.js'></script>
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/swiper.min.js'></script>
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/stacktable.js'></script>
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/main.js'></script>
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/jquery.hc-sticky.min.js'></script>
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/assets/js/script.js'></script>
 <script type='text/javascript' src='<?php echo base_url(); ?>template/<?php echo template(); ?>/dist/js/lightbox-plus-jquery.min.js'></script>

     </body>
 </html>
 