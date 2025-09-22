<?php
defined('BASEPATH') or exit('No direct script access allowed');
?>
<div class="hero-wrap hero-bread" style="background-image: url('<?php echo get_theme_uri('images/bg_1.jpg'); ?>');">
  <div class="container">
    <div class="row no-gutters slider-text align-items-center justify-content-center">
      <div class="col-md-9 ftco-animate text-center">
        <p class="breadcrumbs"><span class="mr-2"><?php echo anchor(base_url(), 'Home'); ?></span> <span>Hubungi Kami</span></p>
        <h1 class="mb-0 bread">Hubungi Kami</h1>
      </div>
    </div>
  </div>
</div>

<section class="ftco-section contact-section bg-light">
  <div class="container">
    <div class="row d-flex mb-5 contact-info">
      <div class="w-100"></div>
      <div class="col-md-3 d-flex">
        <div class="info bg-white p-4">
          <p><span>Alamat <br></span> <?php echo get_settings('store_address'); ?></p>
        </div>
      </div>
      <div class="col-md-3 d-flex">
        <div class="info bg-white p-4">
          <p><span>No. HP <br></span> <?php echo get_settings('store_phone_number'); ?></p>
        </div>
      </div>
      <div class="col-md-3 d-flex">
        <div class="info bg-white p-4">
          <p><span>Email <br></span> <a href="mailto:<?php echo get_settings('store_email'); ?>"><?php echo get_settings('store_email'); ?></a></p>
        </div>
      </div>
      <div class="col-md-3 d-flex">
        <div class="info bg-white p-4">
          <p><span>Website <br></span> <a href="http://www.josenchicken.my.id">www.josenchicken.my.id</a></p>
        </div>
      </div>
    </div>

    <div class="row block-9">
      <div class="col-md-6 order-md-last d-flex">
        <?php if ($flash) : ?>
          <div class="text-success text-center" style="margin-bottom: 25px;"><?php echo $flash; ?></div>
        <?php endif; ?>
        <div class="bg-white p-5 contact-form">
          <p class="text-center">Terima kasih telah menghubungi kami. 
            Kami sangat menghargai waktu dan perhatian Anda. 
            Pertanyaan atau masukan dari Anda sangat berharga bagi kami, dan kami berkomitmen untuk memberikan respons secepat mungkin. 
            Jika Anda memerlukan bantuan lebih lanjut, jangan ragu untuk menghubungi kami kembali. 
            Terima kasih sekali lagi, dan kami berharap dapat membantu Anda dengan segala kebutuhan Anda.</p>
        </div>

      </div>

      <div class="col-md-6 d-flex">
        <div style="width: 100%">
          <iframe width="100%" height="600" src="https://maps.google.com/maps?width=100%&amp;height=600&amp;hl=en&amp;coord=-6.2555165,107.0147716&amp;q=-6.2555165,107.0147716&amp;ie=UTF8&amp;t=&amp;z=18&amp;iwloc=B&amp;output=embed" frameborder="0" scrolling="no" marginheight="0" marginwidth="0">
            <a href="https://www.maps.ie/coordinates.html">find my coordinates</a>
          </iframe>
        </div>
      </div>
    </div>
  </div>
</section>