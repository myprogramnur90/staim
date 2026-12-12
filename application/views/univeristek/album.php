
<div class="container">
    <div class="row">
        <div class="col-md-12">
                        
                <h2 class="single-title"><?php echo"Album Kegiatan"; ?></h2>
                                
               

            <div class="archive-wrap">
                <div class="row">


       <?php 
                                                    $no = $this->uri->segment(3)+1;
                                                    foreach ($album->result_array() as $h) {    
?>

<div class="col-md-4 post-70846 post type-post status-publish <?php echo"$h[jdl_album]"; ?>">
    <div class="block-post-wrap">
        <a href="<?php echo"".base_url()."albums/$h[album_seo]"; ?>">
         <img src='<?php echo"".base_url()."asset/img_album/$h[gbr_album]' alt='$h[gbr_album]' class='img-responsive' "; ?> '">
            <h4 class="post-block-title"><?php echo"$h[jdl_album]"; ?> </h4>
        </a>
    </div><!-- block-post-wrap -->
</div>












<?php } ?>              

                </div>
            </div>










                <div class="col-md-8 text-center">
                    <div class="post-nav">
                        <?php echo $this->pagination->create_links(); ?>
                    </div>
                </div> 


         
              
           
        </div>
    </div>
</div>
