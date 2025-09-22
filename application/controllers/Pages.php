<?php
defined('BASEPATH') OR exit('No direct script access allowed');

class Pages extends CI_Controller {
    public function __construct()
    {
        parent::__construct();

        $this->load->library('form_validation');
        $this->load->model(array(
            'contact_model' => 'contact',
            'review_model' => 'review'
        ));
    }

    public function about()
    {
        $params['reviews'] = $this->review->get_all_reviews();

        get_header(get_store_name());
        get_template_part('pages/about', $params);
        get_footer();
    }

    public function contact()
    {
        $profile = user_data();

        $data['user'] = $profile;
        $data['flash'] = $this->session->flashdata('contact_flash');

        get_header(get_store_name());
        get_template_part('pages/contact', $data);
        get_footer();
    }
}