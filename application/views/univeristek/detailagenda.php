
<?php
    $tgl_posting   = tgl_indo($rows['tgl_posting']);
    $tgl_mulai   = tgl_indo($rows['tgl_mulai']);
    $tgl_selesai = tgl_indo($rows['tgl_selesai']);
    $isi_agenda=nl2br($rows['isi_agenda']);
    $baca = $rows['dibaca']+1;



    $ttgl = explode(" ", $tgl_posting);

?>  
<div class="container">
    <div class="row">
        <div class="col-md-8">
                        <div class="single-left">
<h2 class="single-title agenda-title">
    <span class="date">
        <span class="date-top">AGENDA</span>
        <?php echo"$ttgl[1]"; ?>      <span class="date-bottom"><?php echo"$ttgl[0]"; ?></span>
    </span>
    <?php echo"$rows[tema]"; ?></h2>


                                
                <div class="postt-content">
                    
          <div class="right-content">
                     <div class="courses-details-img">
                             <?php
if ($rows['gambar'] ==''){
                                                            echo "<a href='".base_url()."agenda/$rows[tema_seo]' class='hover-effect'><img style='width:775px'  src='".base_url()."asset/foto_agenda/small_no-image.jpg' alt='$rows[tema]' /></a>";
                                                        }else{
                                                            echo "<a href='".base_url()."agenda/$rows[tema_seo]' class='hover-effect'><img style='width:775px' src='".base_url()."asset/foto_agenda/$rows[gambar]' alt='$rows[tema]' /></a>";
                                                        }
                                                        ?>       

                                                        
                            </div>
                             <div class="event-details-content">
                                


                 
                                <table width="100%" id="card-table" class="table">


<tbody>

<tr>
<td width="30%">Tanggal</td>
<td>: <?php echo"$tgl_mulai s/d $tgl_selesai"; ?></td>
</tr>

<tr>
<td width="30%">Waktu</td>
<td>: <?php echo"$rows[jam]"; ?></td>
</tr>

<tr>
<td width="30%">Tempat</td>
<td>: <?php echo"$rows[tempat]"; ?></td>
</tr>

</tbody>
</table>

   
                                <p><?php echo"$rows[isi_agenda]"; ?></p>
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