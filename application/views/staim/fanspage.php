<?php
$iden_sosmed = $this->model_utama->view('identitas')->row_array();
$fb_url = !empty($iden_sosmed['facebook']) ? $iden_sosmed['facebook'] : '#';
$tw_url = !empty($iden_sosmed['twitter']) ? $iden_sosmed['twitter'] : '#';
$ig_url = !empty($iden_sosmed['instagram']) ? $iden_sosmed['instagram'] : '#';
$campus_name = !empty($iden_sosmed['nama_website']) ? $iden_sosmed['nama_website'] : 'Kampus';
?>
<div class="tab-pane fade show active p-3" id="facebook" role="tabpanel" aria-labelledby="facebook-tab">
    <div class="text-center py-3">
        <div class="mb-2" style="font-size: 34px; color: #1877f2;"><i class="fa fa-facebook-square"></i></div>
        <h5 class="mb-1" style="font-weight: 700;">Facebook Resmi</h5>
        <p class="text-muted mb-3" style="font-size: 13px;">Ikuti kabar terbaru dan dokumentasi kegiatan <?php echo $campus_name; ?>.</p>
        <a href="<?php echo $fb_url; ?>" target="_blank" rel="noopener" class="btn btn-sm btn-primary px-4" style="border-radius: 999px;">
            <i class="fa fa-external-link mr-1"></i> Kunjungi Facebook
        </a>
    </div>
</div>
<div class="tab-pane fade p-3" id="twitter" role="tabpanel" aria-labelledby="twitter-tab">
    <div class="text-center py-3">
        <div class="mb-2" style="font-size: 34px; color: #1da1f2;"><i class="fa fa-twitter-square"></i></div>
        <h5 class="mb-1" style="font-weight: 700;">Twitter / X Resmi</h5>
        <p class="text-muted mb-3" style="font-size: 13px;">Dapatkan pengumuman cepat dan informasi akademik <?php echo $campus_name; ?>.</p>
        <a href="<?php echo $tw_url; ?>" target="_blank" rel="noopener" class="btn btn-sm btn-info px-4" style="border-radius: 999px;">
            <i class="fa fa-external-link mr-1"></i> Kunjungi Twitter / X
        </a>
    </div>
</div>
<div class="tab-pane fade p-3" id="instagram" role="tabpanel" aria-labelledby="instagram-tab">
    <div class="text-center py-3">
        <div class="mb-2" style="font-size: 34px; color: #e4405f;"><i class="fa fa-instagram"></i></div>
        <h5 class="mb-1" style="font-weight: 700;">Instagram Resmi</h5>
        <p class="text-muted mb-3" style="font-size: 13px;">Lihat galeri kegiatan mahasiswa dan informasi kampus <?php echo $campus_name; ?>.</p>
        <a href="<?php echo $ig_url; ?>" target="_blank" rel="noopener" class="btn btn-sm btn-danger px-4" style="border-radius: 999px;">
            <i class="fa fa-external-link mr-1"></i> Kunjungi Instagram
        </a>
    </div>
</div>
