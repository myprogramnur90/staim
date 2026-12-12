
<div class="container">
    <div class="row">
        <div class="col-md-8">
                        <div class="single-left">
                <h2 class="single-title"><?php echo"$rows[judul]"; ?></h2>
                                
                <div class="postt-content">
                    
          <div class="right-content">
                     <div class="courses-details-img">
                             <?php 
                                    if (trim($rows['gambar'])!=''){
                                        echo "<center><div class='row'><div class='col-md-2'></div> <div class='col-md-8'>
<div class='about-img'>
<img style='width:100%; height:250px;' src='".base_url()."asset/foto_statis/$rows[gambar]'>
</div></div><div class='col-md-2'></div></div><center>";
                                    }
                                    ?>   
                            </div>
                            <div class="course-details-content">
                            <?php
                              if ($rows['isi_halaman']==''){
                                        echo "<center style='padding:15%; font-weight:bold; color:red'>Maaf, Belum ada Informasi pada Halaman ini.</center>"; 
                                    }else{
                                        echo "<div style='text-align:justify;'>$rows[isi_halaman]</div>";
                                    } 
                                    ?>
                        </div>
                    </div>
                </div><!-- post-content -->
            </div>
                    </div>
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