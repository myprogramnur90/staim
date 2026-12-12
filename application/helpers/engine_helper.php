<?php 
    function cek_session_akses($link,$id){
    	$ci = & get_instance();
    	$sess_user = $ci->session->userdata('username');
    	if (empty($sess_user) || empty($id)) {
    		redirect(base_url().'administrator/index');
    	}
    	$ci->db->select('modul.id_modul');
    	$ci->db->from('modul');
    	$ci->db->join('users_modul', 'modul.id_modul = users_modul.id_modul');
    	$ci->db->where('users_modul.id_session', $id);
    	$ci->db->where('modul.link', $link);
    	$session = $ci->db->get()->num_rows();
    	if ($session == 0 AND $ci->session->userdata('level') != 'admin'){
    		redirect(base_url().'administrator/home');
    	}
    }

    function template(){
        $ci = & get_instance();
        $query = $ci->db->query("SELECT folder FROM templates where aktif='Y'");
        $tmp = $query->row_array();
        if ($query->num_rows()>=1){
            return $tmp['folder'];
        }else{
            return 'errors';
        }
    }

    function background(){
        $ci = & get_instance();
        $bg = $ci->db->query("SELECT gambar FROM background ORDER BY id_background DESC LIMIT 1")->row_array();
        return $bg['gambar'];
    }

    function title(){
        $ci = & get_instance();
        $title = $ci->db->query("SELECT nama_website FROM identitas ORDER BY id_identitas DESC LIMIT 1")->row_array();
        return $title['nama_website'];
    }

    function description(){
        $ci = & get_instance();
        $title = $ci->db->query("SELECT meta_deskripsi FROM identitas ORDER BY id_identitas DESC LIMIT 1")->row_array();
        return $title['meta_deskripsi'];
    }

    function keywords(){
        $ci = & get_instance();
        $title = $ci->db->query("SELECT meta_keyword FROM identitas ORDER BY id_identitas DESC LIMIT 1")->row_array();
        return $title['meta_keyword'];
    }

    function favicon(){
        $ci = & get_instance();
        $fav = $ci->db->query("SELECT favicon FROM identitas ORDER BY id_identitas DESC LIMIT 1")->row_array();
        return $fav['favicon'];
    }

    function cek_session_admin(){
        $ci = & get_instance();
        $session = $ci->session->userdata('level');
        if ($session != 'admin'){
            redirect(base_url());
        }
    }

    if (!function_exists('hash_equals')) {
        function hash_equals($known_string, $user_string) {
            if (!is_string($known_string) || !is_string($user_string)) {
                return false;
            }
            $len = strlen($known_string);
            if ($len !== strlen($user_string)) {
                return false;
            }
            $status = 0;
            for ($i = 0; $i < $len; $i++) {
                $status |= ord($known_string[$i]) ^ ord($user_string[$i]);
            }
            return $status === 0;
        }
    }

    if (!function_exists('random_bytes')) {
        function random_bytes($length) {
            if (function_exists('openssl_random_pseudo_bytes')) {
                $bytes = openssl_random_pseudo_bytes($length, $strong);
                if ($bytes !== false && $strong === true) {
                    return $bytes;
                }
            }
            $bytes = '';
            for ($i = 0; $i < $length; $i++) {
                $bytes .= chr(mt_rand(0, 255));
            }
            return $bytes;
        }
    }

    function secure_password_hash($password) {
        if (function_exists('password_hash')) {
            return password_hash($password, PASSWORD_DEFAULT);
        }
        $salt = substr(strtr(base64_encode(random_bytes(16)), '+', '.'), 0, 22);
        return crypt($password, '$2y$10$' . $salt);
    }

    function secure_password_verify($password, $hash) {
        if (function_exists('password_verify')) {
            return password_verify($password, $hash);
        }
        return hash_equals($hash, crypt($password, $hash));
    }