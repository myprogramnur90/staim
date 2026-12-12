<?php
    $baca = $rows['dibaca']+1;  
    $total_komentar = $this->model_utama->view_where('komentar',array('id_berita' => $rows['id_berita']))->num_rows();
?> 

<div class="container">
    <div class="row">
        <div class="col-md-8">
                     
<div class="single-left">
                <div class="single-info  left-offset">
    <span class="label"><a href="#"><?php echo"$rows[nama_kategori]"; ?></a></span>   <span class="date">  <?php echo tgl_indo($rows['tanggal']).""; ?> </span>
    <div class="post-view">
        <span class="icon-wrap"><i class="fa fa-eye"></i></span>
        <span class="text-wrap">By <?php echo"$rows[nama_lengkap]"; ?> </span>
    </div>
</div>
<h2 class="single-title  left-offset"><?php echo"$rows[judul]"; ?></h2>
 <?php 
                                    if (trim($rows['gambar'])!=''){
                                        echo "
<img src='".base_url()."asset/foto_berita/$rows[gambar]' alt='$rows[judul]' class='img-responsive featured-image'>
";
                                    }
                                    ?>   


                <div class="postt-content">
                    
          <div class="right-content">
                   
                           
                            <?php
                              if ($rows['isi_berita']==''){
                                        echo "<center style='padding:15%; font-weight:bold; color:red'>Maaf, Belum ada Informasi pada Halaman ini.</center>"; 
                                    }else{
                                        echo "<div style='text-align:justify;'>$rows[isi_berita]</div>";
                                    } 
                                    ?>
                        </div>
                    </div>
                </div><!-- post-content -->
           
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