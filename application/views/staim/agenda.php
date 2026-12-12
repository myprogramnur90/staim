
<div class="container">
    <div class="row">
        <div class="col-md-8">
                        <div class="single-left">
                <h2 class="single-title"><?php echo"$rows[judul]"; ?></h2>
                                
                <div class="postt-content">
                    
     <div class="archive-wrap">
                <div class="row">

                                            <?php
                                              foreach ($agenda->result_array() as $r) { 
                                                  $tgl_posting = tgl_indo($r['tgl_posting']);
                                                  $tgl_mulai   = tgl_indo($r['tgl_mulai']);
                                                  $tgl_selesai = tgl_indo($r['tgl_selesai']);
                                                  $baca = $r['dibaca']+1;
                                                  $judull = substr($r['tema'],0,33); 
                                                  $isi_agenda =(strip_tags($r['isi_agenda'])); 
                                                  $isi = substr($isi_agenda,0,280); 
                                                  $isi = substr($isi_agenda,0,strrpos($isi," "));
                    $posting = tgl_indo($r['tgl_posting']);
                            $tgl = explode(" ", $posting);


?>
<div class="col-lg-3 col-md-6 has-post-thumbnail <?php echo"$r[tema]"; ?>">
    <div class="block-post-wrap infografis-wrap">
        <a href="<?php echo"".base_url()."agenda/$r[tema_seo]"; ?>">
            <div class="infografis-img" style="background-image: url(<?php echo"".base_url()."asset/foto_agenda/$r[gambar]"; ?>);">
                <span class="date"> <?php echo"$tgl_posting"; ?> </span>
            </div>
            <h4 class="post-block-title"><?php echo"$r[tema]"; ?></h4>
        </a>
    </div><!-- block-post-wrap -->
</div>
<?php } ?>







                </div><!-- post-content -->
            </div>
                    </div>

                </div>
           <div class="col-md-8 text-center">
                    <div class="post-nav">
                        
                               <?php echo $this->pagination->create_links(); ?>
                        
                    </div>
                </div>   </div>

                  
      <?php include "sidebar.php"; ?>
  </div>
</div>

     