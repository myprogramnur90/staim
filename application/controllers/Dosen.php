<?php
defined('BASEPATH') OR exit('No direct script access allowed');
class Dosen extends CI_Controller {
	public function index(){
			$jumlah= $this->model_utama->view('dosen')->num_rows();
			$config['base_url'] = base_url().'dosen/index/'.$this->uri->segment(3);
			$config['total_rows'] = $jumlah;
			$config['per_page'] = 10; 	
			if ($this->uri->segment('4')==''){
				$dari = 0;
			}else{
				$dari = $this->uri->segment('4');
			}
			$data['title'] = "Dosen";
			$data['description'] = description();
			$data['keywords'] = keywords();
			if (is_numeric($dari)) {
				$data['dosen'] = $this->model_utama->view_ordering_limit('dosen','id_dosen','DESC',$dari,$config['per_page']);
			}else{
				redirect('main');
			}
			$this->pagination->initialize($config);
			$this->template->load(template().'/template',template().'/dosen',$data);
	}

	public function detail(){
		$query = $this->model_utama->view_join_one('dosen','users','username',array('tema_seo' => $this->uri->segment(2)),'id_dosen','DESC',0,1);
		if ($query->num_rows()<=0){
			redirect('main');
		}else{
			$row = $query->row_array();
			$data['title'] = cetak($row['tema']);
			$data['description'] = cetak($row['isi_dosen']);
			$data['keywords'] = cetak(str_replace(' ',', ',$row['tema']));
			$data['rows'] = $row;

			$dataa = array('dibaca'=>$row['dibaca']+1);
			$where = array('id_dosen' => $row['id_dosen']);
			$this->model_utama->update('dosen', $dataa, $where);
			$this->template->load(template().'/template',template().'/detaildosen',$data);
		}
	}
}
