	<div class="banner-area-wrapper">
            <div class="banner-area text-center">	
                <div class="container">
                    <div class="row">
                        <div class="col-xs-12">
                            <div class="banner-content-wrapper">
                                <div class="banner-content">
                                    <h2><?php echo"Download"; ?></h2> 
                                </div> 
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>    
		<!-- Banner Area End -->
        <!-- Blog Start -->
        <div class="courses-details-area blog-area pt-150 pb-140">
            <div class="container">
                <div class="row">
                    <div class="col-md-8"><div class="course-details-condtent">
                                
<hr/>
                      <?php
										$no=$this->uri->segment(3)+1;
										foreach ($download->result_array() as $r) {	
										?>
<div class="courses-details">
	 <div class="row">
                                              <div class="col-lg-9">
                                              	<?php echo"$r[judul]"; ?>
</div>
                <div class="col-lg-3">
           <a class="default-btn" href="<?php echo"".base_url()."download/file/$r[nama_file]"; ?>">Download</a>


</a>

</div>
                      </div>      </div><hr/>

										<?php
										$no++;
										}
									?>

</div>
								<div class="pagination">
									<?php echo $this->pagination->create_links(); ?>
								</div>
                </div>
                    <?php include "sidebar.php"; ?>
                </div>
            </div>
        </div>
        <!-- Blog End -->
         
        <!-- Subscribe Start -->
     
