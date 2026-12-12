            <div class="col-xs-12">  
              <div class="box">
                <div class="box-header">
                   <center>      <h3 class="box-title">Menejement Home Pages </h3>     </center>  
                </div><!-- /.box-header -->
                <div class="box-body">
                             <center>       <a class='pull-center btn btn-primary btn-sm' href='<?php echo base_url().$this->uri->segment(1); ?>/homepage/layer1'>Layer 1 Welcome</a>
                  <a class='pull-center btn btn-primary btn-sm' href='<?php echo base_url().$this->uri->segment(1); ?>/homepage/layer2'>Layer 2 Sub</a>
</center>
              </div>
            </div>
          </div>
			  
			  <?php 
if ($this->uri->segment(3) == 'layer1')

{
    echo "<div class='col-xs-12'>
              <div class='box box-info'>
                <div class='box-header with-border'>
                  <h3 class='box-title'>Layer 1 Welcome</h3>
                </div>
              <div class='box-body'>";
              $attributes = array('class'=>'form-horizontal','role'=>'form');
              echo form_open_multipart($this->uri->segment(1).'/homepage',$attributes); 
          echo "<div class='col-md-12'>
                  <table class='table table-condensed table-bordered'>
                  <tbody>
                    <input type='hidden' name='id' value='$record[id_homepage]'>
                    <tr><th width='150px' scope='row'>Judul Layer 1</th>   <td><input type='text' class='form-control' name='a' value='$record[layar1_headline]'></td></tr>
                    <tr><th scope='row'>Keterangan Layer 1</th>                        <td><textarea id='editor1' class='form-control' name='b' style='height:260px' required>$record[layar1_keterangan]</textarea>
                    </td></tr>
                    <tr><th scope='row'>Button Name</th>                        <td><input type='text' class='form-control' name='c' value='$record[button1]'></td></tr>
                    <tr><th scope='row'>URL Button</th>                        <td><input type='text' class='form-control' name='d' value='$record[button1_url]'></td></tr>
                    <tr><th scope='row'>Gambar</th>                        <td><input type='file' class='form-control' name='k'>";
                                                                               if ($record['gambar'] != ''){ echo "<i style='color:red'>Lihat Gambar Saat ini : </i><a target='_BLANK' href='".base_url()."asset/homepage/$record[gambar]'>$record[gambar]</a>"; } echo "</td></tr>
                  </tbody>
                  </table>
                </div>
              
              <div class='box-footer'>
                    <button type='submit' name='submit' class='btn btn-info'>Update</button>
                    <a href='".base_url().$this->uri->segment(1)."/homepage'><button type='button' class='btn btn-default pull-right'>Cancel</button></a>
                    
                  </div>
            </div></div></div>";
}

if ($this->uri->segment(3) == 'layer2')

{
    echo "<div class='col-xs-12'>
              <div class='box box-info'>
                <div class='box-header with-border'>
                  <h3 class='box-title'>Layer 2 Sub </h3>
                </div>
              <div class='box-body'>";
              $attributes = array('class'=>'form-horizontal','role'=>'form');
              echo form_open_multipart($this->uri->segment(1).'/homepage',$attributes); 
          echo "<div class='col-md-12'>
                  <table class='table table-condensed table-bordered'>
                  <tbody>
                    <input type='hidden' name='id' value='$record[id_homepage]'>
                    <tr><th width='150px' scope='row'>Judul Layer 1</th>   <td><input type='text' class='form-control' name='a' value='$record[layar2_headline]'></td></tr>
                    <tr><th scope='row'>Keterangan Layer 1</th>                        <td><textarea id='editor1' class='form-control' name='b' style='height:260px' required>$record[layar2_keterangan]</textarea>
                    </td></tr>
                    <tr><th scope='row'>Button Name</th>                        <td><input type='text' class='form-control' name='c' value='$record[button2]'></td></tr>
                    <tr><th scope='row'>URL Button</th>                        <td><input type='text' class='form-control' name='d' value='$record[button2_url]'></td></tr>
                    <tr><th scope='row'>Gambar</th>                        <td><input type='file' class='form-control' name='k'>
                    <br/>
                    <b>Pastikan image yang diupload nama nya <i>choose.png</i></b><br/>";
                                                                               if ($record['gambar2'] != ''){ echo "<i style='color:red'>Lihat Gambar Saat ini : </i><a target='_BLANK' href='".base_url()."asset/homepage/$record[gambar2]'>$record[gambar2]</a>"; } echo "</td></tr>
                  </tbody>
                  </table>
                </div>
              
              <div class='box-footer'>
                    <button type='submit' name='submitt' class='btn btn-info'>Update</button>
                    <a href='".base_url().$this->uri->segment(1)."/homepage'><button type='button' class='btn btn-default pull-right'>Cancel</button></a>
                    
                  </div>
            </div></div></div>";



}