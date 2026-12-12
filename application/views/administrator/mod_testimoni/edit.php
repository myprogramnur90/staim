<?php 
    echo "<div class='col-md-12'>
              <div class='box box-info'>
                <div class='box-header with-border'>
                  <h3 class='box-title'>Tambah Berita Baru </h3>
                </div>
              <div class='box-body'>";
              $attributes = array('class'=>'form-horizontal','role'=>'form');
              echo form_open_multipart($this->uri->segment(1).'/edit_testimoni',$attributes); 
          echo "<div class='col-md-12'>
                  <table class='table table-condensed table-bordered'>
                  <tbody>
                    <input type='hidden' name='id' value='".$this->uri->segment(3)."'> 
                    <tr><th width='120px' scope='row'>Nama</th>    <td><input type='text' class='form-control' name='a' value='$rows[nama_kosumen]' required></td></tr>
                    <tr><th scope='row'>Isi</th>              <td><input type='text' class='form-control' name='b' value='$rows[isi_testimoni]'></td></tr>
                    <tr><th scope='row'>Jabatan</th>              <td><input type='text' class='form-control' name='c'  value='$rows[jabatan]'></td></tr>
                    <tr><th scope='row'>Gambar</th>                 <td><input type='file' class='form-control' name='k'>";
                                                                               if ($rows['gambar'] != ''){ echo "<i style='color:red'>Lihat Gambar Saat ini : </i><a target='_BLANK' href='".base_url()."asset/foto_orang/$rows[gambar]'>$rows[gambar]</a>"; } echo "
                    </td></tr>
                    
                  </tbody>
                  </table>
                </div>
              
              <div class='box-footer'>
                    <button type='submit' name='submit' class='btn btn-info'>Tambahkan</button>
                    <a href='".base_url().$this->uri->segment(1)."/testimoni'><button type='button' class='btn btn-default pull-right'>Cancel</button></a>
                    
                  </div>
            </div></div></div>";
            echo form_close();
