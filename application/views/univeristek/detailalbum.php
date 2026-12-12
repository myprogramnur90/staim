
<div class="container">
    <div class="row">
        <div class="col-md-12">
                        
                <h2 class="single-title"><?php echo"Album"; ?></h2>
                                
               

            <div class="archive-wrap">
                <div class="row">


     <?php
                                          foreach ($detailalbum->result_array() as $h) {    
                                            if (trim($h['gbr_gallery'])==''){ $gbr_gallery = 'no-image.jpg'; }else{ $gbr_gallery = $h['gbr_gallery']; }
                                            ?>    


<div class="col-md-4 post-70846 post type-post status-publish <?php echo"$h[jdl_gallery]"; ?>">
    <div class="block-post-wrap">
          <a class="example-image-link" href="<?php echo"".base_url()."asset/img_galeri/$gbr_gallery"; ?>" data-lightbox="example-set" data-title="<?php echo"$h[jdl_gallery]"; ?>" >
         <img src='<?php echo"".base_url()."asset/img_galeri/$gbr_gallery' alt='$h[jdl_gallery]' class='img-responsive' "; ?> '">
            <h4 class="post-block-title"><?php echo"$h[jdl_gallery]"; ?> </h4>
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
