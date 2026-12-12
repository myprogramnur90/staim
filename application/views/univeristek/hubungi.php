
<div class="container">
    <div class="row">
        <div class="col-md-8">
                        <div class="single-left">
                <h2 class="single-title"><?php echo"Hubungi Kami"; ?></h2>
                                
                <div class="postt-content">
                    
          <div class="right-content">
                        <div class="course-details-content">
                          <form action="<?php echo base_url(); ?>hubungi/kirim" method="POST">
                                <div class="row">
                                    <div class="col-md-12">
                                        <label>Name</label>
                                       <input type="text" class="form-control" placeholder="Nickname" name='a' id="c_name" required/>
                                    </div>
                                    <div class="col-md-12"> <br/>
                                        <label>Email</label>
                                       <input type="text" class="form-control" placeholder="E-mail" name='b' id="c_email" required/>
                                    </div>
                                    <div class="col-md-12">
                                      <br/>
                                        <label>Massage</label>
                                                        <textarea class="form-control" cols="15" rows="10" name='c' placeholder="Your message.." id="c_message" required></textarea>
                                    </div>
                                     <div class="col-md-12">
                                      <br/>
                               <p><?php echo $image; ?></p>
                                                        <input name='security_code' class="form-control" maxlength=6 type="text" class="required" placeholder="Masukkkan kode di sebelah kiri..">
                                                                                            </div>
                                </div><br/>
                                <input class="reply-btn"  type="submit" value="Kirim" class="form-control">
                                <p class="form-messege"></p>
                            </form>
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