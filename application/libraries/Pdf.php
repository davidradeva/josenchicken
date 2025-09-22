<?php
defined('BASEPATH') or exit('No direct script access allowed');

class Pdf
{
    function createPDF($html, $printer = '', $paper = 'A4', $orientation = 'portrait')
    {
        // Menggunakan PHP untuk mencetak teks HTML ke browser
        echo $html;

        // Menggunakan JavaScript untuk melakukan pencetakan
        echo '<script type="text/javascript">
                  window.onload = function() {
                      window.print();
                  };
              </script>';
    }
}
