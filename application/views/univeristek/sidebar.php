  <div class="col-md-4">
    <div id="sidebar">
    <div class="right-content">
        <div class="section-card terkini">
                        <a href="<?php echo"".base_url()."berita"; ?>">
                <div class="narrow-title trs">
                    <h2 class="section-title">BERITA TERKINI</h2>
                    <div class="section-arrow"></div>
                </div>
            </a>
            <div class="content-block">
                <?php
                $sidebarberita = $this->model_utama->view_join_two('berita','users','kategori','username','id_kategori',array('status' => 'Y'),'id_berita','DESC',0,4);
                foreach ($sidebarberita->result_array() as $si) {
                if (strlen($si['judul']) > 35){ $judull = substr($si['judul'],0,35).',..';  }else{ $judull = $si['judul']; }
                    if ($si['gambar'] ==''){ $foto_slidee = 'no-image.jpg'; }else{ $foto_slidee = $si['gambar']; }

                    ?>


                            <div class="kabar-siaran-item section-item with-img with-p pos-r">
                    <a href="<?php echo"".base_url()."berita/$si[judul_seo]"; ?>" class="hyperlink"></a>
                        <h3 class="post-title"><?php echo"$si[judul]"; ?> </h3>
                        <div class="small-thumbnail float-right" style="background-image: url('<?php echo"".base_url()."asset/foto_berita/$foto_slidee"; ?>')"></div>
                    </div>
                        
                        <?php } ?>  



                        </div><!-- card-content -->
                    </div>
                
<?php
                $sidebarbanner = $this->model_utama->view_ordering_limit('pasangiklan','id_pasangiklan','DESC',0,4);
                foreach ($sidebarbanner->result_array() as $bbe) {


               ?>
                 <div class="small-banner mt-5">
                     <a href="<?php echo"$bbe[url]"; ?>">
                         <img src="<?php echo"".base_url()."asset/foto_pasangiklan/$bbe[gambar]"; ?>" alt="<?php echo"$bbe[judul]"; ?>" width="100%"/>
                     </a>
                 </div>
        <?php } ?>



        
        <div class="social-media-box mt-5">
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
                <?php include"fanspage.php"; ?>
            </div>
        </div><!-- .social-media-box -->
        <br/>
        <div class="section-card mt-6">
            <div class="narrow-title trs">
                <h2 class="section-title">Video </h2>

                <div class="section-arrow"></div>
            </div>
            <div class="card-content">
                      <br/>
                              <?php
                 $no=1;
                $video = $this->model_utama->view_ordering_limit('video','id_video','DESC',0,1);
                foreach ($video->result_array() as $v) {

                        ?>        <div class="col-md-12">
                            <iframe width="100%" height="300" src="<?php echo"$v[youtube]"; ?>" frameborder="0" allow="accelerometer; autoplay; encrypted-media; gyroscope; picture-in-picture" allowfullscreen></iframe> 
                     </div>
                             <?php } ?> 

        
            </div><!-- card-content -->
        </div>
    </div><!-- right-content -->
    </div>
</div>  