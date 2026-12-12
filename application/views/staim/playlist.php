<!-- Banner Area Start -->
		<div class="banner-area-wrapper">
            <div class="banner-area text-center">	
                <div class="container">
                    <div class="row">
                        <div class="col-xs-12">
                            <div class="banner-content-wrapper">
                                <div class="banner-content">
                                    <h2>Albums Video</h2> 
                                </div> 
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>    
		<!-- Banner Area End -->
        <!-- Blog Start -->
        <div class="blog-area pt-150 pb-150">
            <div class="container">
                <div class="row">
                    


             
<?php
                                         foreach ($playlist->result_array() as $h) {    

                        ?>

                                                                         
                   <div class="col-md-4 col-sm-6 col-xs-12">
                        <div class="single-blog mb-60">
                            <div class="blog-img">
                                
                               <iframe width="100%" height="300" src="<?php echo"$h[youtube]"; ?>" frameborder="0" allow="accelerometer; autoplay; encrypted-media; gyroscope; picture-in-picture" allowfullscreen></iframe>

                            </div>
                            
                        </div>
                    </div>






<?php } ?>
                   
                </div>
                <div class="row">
                    <div class="col-xs-12">
                        <div class="pagination">
                                   
                        </div>
                    </div>
                </div>
            </div>
        </div>
