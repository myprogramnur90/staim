<!-- Banner Area Start -->
		<div class="banner-area-wrapper">
            <div class="banner-area text-center">	
                <div class="container">
                    <div class="row">
                        <div class="col-xs-12">
                            <div class="banner-content-wrapper">
                                <div class="banner-content">
                                    <h2>our teachers</h2> 
                                </div> 
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>    
		<!-- Banner Area End -->
        <!-- Teacher Start -->
        <div class="teacher-area pt-150 pb-105">
            <div class="container">
                <div class="row">
                   <?php
                                              foreach ($dosen->result_array() as $r) { 
?>
 <div class="col-md-3 col-sm-4 col-xs-12">
                        <div class="single-teacher mb-45">
                            <div class="single-teacher-img">
                                <?php if ($r['gambar']!='')
                                { ?>
                                <a href="#"><img src="<?php echo"".base_url()."asset/foto_dosen/$r[gambar]"; ?>" style="width: 270px; height: 270px;" alt="<?php echo"$r[nama]"; ?>"></a>  
                                <?php } else { ?>

                                <a href="#"><img src="<?php echo"".base_url()."asset/foto_dosen/no_image.jpg"; ?>" style="width: 270px; height: 270px;" alt="<?php echo"$r[nama]"; ?>"></a>  

                                    <?php } ?>
                            </div>
                            <div class="single-teacher-content text-center">
                                <h2><a href="#"><?php echo"$r[nama]"; ?></a></h2>
                                <h4><?php echo"$r[jabatan]"; ?></h4>
                                <ul>
                                    <?php
                                    if ($r['facebook']!='')
                                    {
                                        ?>
                                    <li><a href="<?php echo"$r[facebook]"; ?>"><i class="zmdi zmdi-facebook"></i></a></li> <?php }
                                    if ($r['pinteres']!='')
                                    { ?> 
                                    <li><a href="<?php echo"$r[pinteres]"; ?>"><i class="zmdi zmdi-pinterest"></i></a></li> <?php } if 
                                    ($r['twiter']!='') { ?>
                                    <li><a href="<?php echo"$r[twiter]"; ?>"><i class="zmdi zmdi-twitter"></i></a></li>
                                    <?php } ?>
                                </ul>
                            </div>
                        </div>
                    </div>
                   <?php } ?>
                   <div class="col-md-12">
                        <div class="pagination">
                           <?php echo $this->pagination->create_links(); ?>
                        </div>

               </div>
                </div>

            </div>
        </div>
