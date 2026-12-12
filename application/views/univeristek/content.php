
 <main role="main" class="container">
     <div class="row">
         <div class="col-md-8">
             <div class="swiper-container" id="highlight-slider">
                 <a class="highlight-category" href="index.php">
                     <div class="narrow-title trs">
                         <h2 class="section-title">Berita Utama </h2>
                         <div class="section-arrow"></div>
                     </div>
                 </a>
                 <div class="highlight-pagination"></div>
                                 <div class="swiper-wrapper">
                          <?php
                $slide1 = $this->model_utama->view_join_two('berita','users','kategori','username','id_kategori',array('headline' => 'Y','status' => 'Y'),'id_berita','DESC',0,3);
                $no=1;
                foreach ($slide1->result_array() as $row) {
                    if ($row['gambar'] ==''){ $foto_slide = 'no-image.jpg'; }else{ $foto_slide = $row['gambar']; }
                    if (strlen($row['judul']) > 40){ $judul = substr($row['judul'],0,90).',..';  }else{ $judul = $row['judul']; }
                    ?>


                         <div class="swiper-slide highlight-slide">
                         <a href="<?php echo"".base_url()."berita/$row[judul_seo]"; ?>"></a>
                         <div class="highlight-image" style="background-image:url('<?php echo"".base_url()."asset/foto_berita/$foto_slide"; ?>');" data-title="<?php echo"$judul"; ?>"></div>
                     </div>
                     <?php
                         $no++;
                }
            ?>  
                                      
                                     </div> 
                             </div>
         </div>

         <?php
                 $menusamping = $this->model_utama->view_where('kategori',array('sidebar' => '7'))->row_array();
?>

         <div class="col-md-4 col-sm-6">
             <div class="pengumuman section-card">
                 <a href="#">
                     <div class="narrow-title trs">
                         <h2 class="section-title"><?php echo"$menusamping[nama_kategori]"; ?> </h2>
                         <div class="section-arrow"></div>
                     </div>
                 </a>

<?php
                $pengumumanan = $this->model_utama->view_join_two('berita','users','kategori','username','id_kategori',array('sidebar' => '7','status' => 'Y'),'id_berita','DESC',0,5);
                $no=1;
                foreach ($pengumumanan->result_array() as $peng) {
                if (strlen($peng['judul']) > 40){ $judul = substr($peng['judul'],0,90).',..';  }else{ $judul = $peng['judul']; }
                $tgl = tgl_indo($peng['tanggal']);


               ?>


                <div class="pengumuman-item">
                     <a href="<?php echo"".base_url()."berita/$peng[judul_seo]"; ?>" class="hyperlink"></a>
                     <h3 class="post-title"><?php echo"$judul"; ?> </h3>
                     <span class="tanggal"><?php echo"$tgl"; ?> </span>
                 </div>
                
                <?php } ?>


             </div>
         </div>


         <div class="col-md-12">
                     </div>
         <div class="col-md-8 col-sm-6">
             <div class="row">
                 <div class="col-md-8">
                     <div class="kabar-siaran-pers section-card mt-5">
                         <a href="<?php echo"".base_url()."berita"; ?>">

                             <div class="narrow-title trs">
                                 <h2 class="section-title">Informasi Terbaru </h2>
                                 <div class="section-arrow"></div>
                             </div>
                         </a>
<?php
                $informasiterbaru = $this->model_utama->view_join_two('berita','users','kategori','username','id_kategori',array('status' => 'Y'),'id_berita','DESC',0,4);
                $no=1;
                foreach ($informasiterbaru->result_array() as $t) {
                if (strlen($t['judul']) > 35){ $judull = substr($t['judul'],0,35).',..';  }else{ $judull = $t['judul']; }
                    if ($t['gambar'] ==''){ $foto_slidee = 'no-image.jpg'; }else{ $foto_slidee = $t['gambar']; }

                    ?>
                        <div class="kabar-siaran-item with-p pos-r">
                             <a href="<?php echo"".base_url()."berita/$t[judul_seo]"; ?>" class="hyperlink"></a>
                             <h3 class="post-title"><?php echo"$t[judul]"; ?> </h3>
                             <div class="small-thumbnail float-right" style="background-image: url('<?php echo"".base_url()."asset/foto_berita/$foto_slidee"; ?>')"></div>
                            
                         </div>
                                
<?php } ?>
                    </div>
                 </div>
                 <div class="col-md-4">
                     <div class="pidato-menteri section-card mt-5">
                         <div class="narrow-title trs pos-r">
                             <a href="<?php echo"".base_url()."download"; ?>" class="hyperlink"></a>
                             <h2 class="section-title">File Download </h2>
                             <div class="section-arrow"></div>
                         </div>

<br/>

<?php
                $download = $this->model_utama->view_ordering_limit('download','id_download','DESC',0,6);
                foreach ($download->result_array() as $d) {


               ?>

               <div class="pos-r">
                             <a href="<?php echo"".base_url()."download/file/$d[nama_file]"; ?>" class="hyperlink"></a>
                             <h3 class="post-title"><?php echo"$d[judul]"; ?></h3>
                        </div>
                        <hr/>
                                    
                <?php } ?> 



                    </div>
                 </div>

                    <?php
                 $menutengah = $this->model_utama->view_where('kategori',array('sidebar' => '6'))->row_array();
?>


                 <div class="col-md-12">
                     <div class="galeri-ristekdikti mt-5">
                         <div class="galeri-title">
                             <a href="<?php echo"".base_url()."kategori/detail/$menutengah[kategori_seo]"; ?>" />
                                 <h2><?php echo"$menutengah[nama_kategori]"; ?></h2>
                             </a>
                             <div class="float-right">
                                 <!-- Add Arrows -->
                                 <div class="galeri-button button-next galeri-next"></div>
                                 <div class="galeri-button button-prev galeri-prev"></div>
                             </div>
                         </div>
                         <div class="row">
                             <div class="swiper-container" id="galeri-slider">
                                 <div class="swiper-wrapper">
                                                     
<?php
                $tengahkategori = $this->model_utama->view_join_two('berita','users','kategori','username','id_kategori',array('sidebar' => '6','status' => 'Y'),'id_berita','DESC',0,5);
                foreach ($tengahkategori->result_array() as $te) {
                if (strlen($te['judul']) > 40){ $judul = substr($te['judul'],0,90).',..';  }else{ $judul = $te['judul']; }
                $tgl = tgl_indo($te['tanggal']);
                    if ($te['gambar'] ==''){ $foto_slidei = 'no-image.jpg'; }else{ $foto_slidei = $te['gambar']; }


               ?>                    <div class="swiper-slide galeri-slide">
                                        <a href="<?php echo"".base_url()."berita/$te[judul_seo]"; ?>" class="hyperlink"></a>
                                         <img src="<?php echo"".base_url()."asset/foto_berita/$foto_slidei"; ?>" alt="<?php echo"$te[judul]"; ?>" />
                                         <h4 class="galeri-item-title"><?php echo"$judul"; ?> </h4>
                                     </div>
                                                                  
<?php } ?>

                                                                     </div>
                             </div>
                         </div>
                     </div>
                 </div>
                 <div class="col-md-12">
                     <div class="vlog-pak-nasir section-card mt-5">
                             <div class="narrow-title trs">
                                 <h2 class="section-title">Video</h2>
                                 <div class="section-arrow"></div>
                             </div>
                     </div> <br/>

                        <div class="row">
                                                         <?php
                 $no=1;
                $video = $this->model_utama->view_ordering_limit('video','id_video','DESC',0,2);
                foreach ($video->result_array() as $v) {

                        ?>        <div class="col-md-6">
                            <iframe width="100%" height="300" src="<?php echo"$v[youtube]"; ?>" frameborder="0" allow="accelerometer; autoplay; encrypted-media; gyroscope; picture-in-picture" allowfullscreen></iframe> 
                     </div>
                             <?php } ?>
                        </div>
                </div>
           
                 <div class="col-md-12">
                     <div class="info-iptek-dikti section-card mt-3">
                         <a href="<?php echo"".base_url()."albums"; ?>">
                             <div class="narrow-title trs">
                                 <h2 class="section-title">Gallery </h2>
                                 <div class="section-arrow"></div>
                             </div>
                         </a>
                         <div class="row">



<?php
                $gallery = $this->model_utama->view_ordering_limit('album','id_album','DESC',0,4);
                foreach ($gallery->result_array() as $ge) {


               ?>
                                                         <div class="col-md-6">
                                 <div class="section-item with-img with-p pos-r">
                                     <a href="<?php echo"".base_url()."albums/$ge[album_seo]"; ?>" class="hyperlink"></a>
                                     <h3 class="post-title"><?php echo"$ge[jdl_album]"; ?></h3>
                                     <div class="small-thumbnail float-right" style="background-image: url('<?php echo"".base_url()."asset/img_album/$ge[gbr_album]"; ?>')"></div>
                                    
                                 </div>
                             </div>
                                                
                                                <?php } ?>


                                                     </div>
                     </div>
                 </div>
             </div>
         </div>

         <div class="col-md-4">
             <div class="social-media-box mt-5">
                 <ul class="nav nav-tabs" id="social-media-tab" role="tablist">
                     <li class="nav-item fb">
                         <a class="nav-link active" id="facebook-tab" data-toggle="tab" href="#facebook" role="tab" aria-controls="facebook" aria-selected="true"><span class="tab-social facebook"></span>Facebook </a>
                     </li>
                     <li class="nav-item tw">
                         <a class="nav-link" id="twitter-tab" data-toggle="tab" href="#twitter" role="tab" aria-controls="twitter" aria-selected="false"><span class="tab-social twitter"></span>Twitter </a>
                     </li>
                     <li class="nav-item ig">
                         <a class="nav-link" id="instagram-tab" data-toggle="tab" href="#instagram" role="tab" aria-controls="instagram" aria-selected="false"><span class="tab-social instagram"></span>Instagram </a>
                     </li>
                 </ul>
                 <div class="tab-content" id="social-media-tab-content">
         <?php include"fanspage.php"; ?>
                 </div>
             </div><!-- .social-media-box -->

                

<?php
                $bannner = $this->model_utama->view_ordering_limit('pasangiklan','id_pasangiklan','DESC',0,4);
                foreach ($bannner->result_array() as $be) {


               ?>
                 <div class="small-banner mt-5">
                     <a href="<?php echo"$be[url]"; ?>">
                         <img src="<?php echo"".base_url()."asset/foto_pasangiklan/$be[gambar]"; ?>" alt="<?php echo"$be[judul]"; ?>" width="100%"/>
                     </a>
                 </div>
        <?php } ?>
         </div>
     </div>
 </main>

         <div class="homepage-bottom">
             <div class="container">
                 <center>
                     <p style="font-size:18px; font-weight: bold; padding-bottom:10px;">
                         <a class="a-cat" href="<?php echo"".base_url()."agenda"; ?>">AGENDA KEGIATAN </a>   
                     </p>
                 </center>

                 <div class="row">
                              <?php 
                            $no = 1;
                            $agenda = $this->model_utama->view_join('agenda','users','username','id_agenda','DESC',0,4);
                            foreach ($agenda->result_array() as $r) {    
                                  $tgl_posting = tgl_indo($r['tgl_posting']);
                                                  $tgl_mulai   = tgl_indo($r['tgl_mulai']);
                                                  $tgl_selesai = tgl_indo($r['tgl_selesai']);
                                                  $baca = $r['dibaca']+1;
                                                  $judull = substr($r['tema'],0,33); 
                                                  $isi_agenda =(strip_tags($r['isi_agenda'])); 
                                                  $isi = substr($isi_agenda,0,280); 
                                                  $isi = substr($isi_agenda,0,strrpos($isi," "));
$ttgl = explode(" ", $tgl_mulai);
                            ?>                          <div class="col-md-3">
                         <div class="bottom-card pos-r trs">
                             <a href=""></a>
                             <a href="<?php echo"".base_url()."agenda/$r[tema_seo]"; ?>" class="hyperlink"></a>
                             <div class="bottom-card-left" style="background-image: url('<?php echo"".base_url()."asset/foto_agenda/$r[gambar]"; ?>');"></div>
                             <div class="bottom-card-right ">
                                 <h3 class="bottom-card-cat">AGENDA </h3>
                                 <h4><?php echo"$judull"; ?> </h4>
                             </div>
                         </div>
                     </div>
                                        <?php } ?>
                                     </div>
             </div>
         </div>