
<div class="container">
    <div class="row">
        <div class="col-md-8">
                        <div class="single-left">
                <h2 class="content-title text-uppercase archive-title"><?php echo"Kategori $rows[nama_kategori]"; ?></h2>
                                
             <div class="archive-wrap">
                <div class="row">
        
                    

<?php
                                              foreach ($beritakategori->result_array() as $r) { 
                                                  $baca = $r['dibaca']+1;   
                                                  $isi_berita =(strip_tags($r['isi_berita'])); 
                                                  $isi = substr($isi_berita,0,220); 
                                                  $isi = substr($isi_berita,0,strrpos($isi," ")); 
                                                  $judul = substr($r['judul'],0,50); 
                                                  $total_komentar = $this->model_utama->view_where('komentar',array('id_berita' => $r['id_berita']))->num_rows();
                                                  $tgl = tgl_indo($r['tanggal']);
                                                  ?>

<div class="col-md-6 post-70846 post type-post status-publish <?php echo"$r[judul]"; ?>">
    <div class="block-post-wrap">
        <a href="<?php echo"".base_url()."berita/$r[judul_seo]"; ?>">
        
        <?php
                                if ($r['gambar'] == ''){
                                                                        echo "<img style='height:246px;' src='".base_url()."asset/foto_berita/no-image.jpg' alt='no-image.jpg' class='img-responsive' /></a>";
                                                                    }else{
                                                                        echo "<img style='height:246px;' src='".base_url()."asset/foto_berita/$r[gambar]' alt='$r[gambar]' class='img-responsive' /></a>";
                                                                    }
                                                                    ?>



            <h4 class="post-block-title"><?php echo"$judul"; ?> </h4>
        </a>
        <span class="date"><?php echo"$tgl"; ?> </span>
    </div><!-- block-post-wrap -->
</div>

<?php } ?>




          </div>
        </div><!-- post-content -->
            </div>
                   <div class="col-md-8 text-center">
                    <div class="post-nav">
                        
                               <?php echo $this->pagination->create_links(); ?>
                        
                    </div>
                </div>      </div>
           

      <?php include "sidebar.php"; ?>
  </div>
</div>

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
                            foreach ($agenda->result_array() as $rrr) {    
                                  $tgl_posting = tgl_indo($rrr['tgl_posting']);
                                                  $tgl_mulai   = tgl_indo($rrr['tgl_mulai']);
                                                  $tgl_selesai = tgl_indo($rrr['tgl_selesai']);
                                                  $baca = $rrr['dibaca']+1;
                                                  $judulll = substr($rrr['tema'],0,33); 
                                                  $isi_agenda =(strip_tags($rrr['isi_agenda'])); 
                                                  $isi = substr($isi_agenda,0,280); 
                                                  $isi = substr($isi_agenda,0,strrpos($isi," "));
$ttgl = explode(" ", $tgl_mulai);
                            ?>                          <div class="col-md-3">
                         <div class="bottom-card pos-r trs">
                             <a href=""></a>
                             <a href="<?php echo"".base_url()."agenda/$rrr[tema_seo]"; ?>" class="hyperlink"></a>
                             <div class="bottom-card-left" style="background-image: url('<?php echo"".base_url()."asset/foto_agenda/$rrr[gambar]"; ?>');"></div>
                             <div class="bottom-card-right ">
                                 <h3 class="bottom-card-cat">AGENDA </h3>
                                 <h4><?php echo"$judulll"; ?> </h4>
                             </div>
                         </div>
                     </div>
                                        <?php } ?>
                                     </div>
             </div>
         </div>