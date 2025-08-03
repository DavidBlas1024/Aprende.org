import 'package:flutter/material.dart';

class FooterWidget extends StatelessWidget {
  const FooterWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color(0xFFF0F0F0),
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          //Primera seccion de textos
          Padding(
            padding: const EdgeInsets.only(left: 4, top: 40),
            child: const Text(
              '¡Aprende sin costo a través de las redes!',
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.right,
            ),
          ),
          const SizedBox(height: 20),

          //Primera seccion de logos
          Padding(
            padding: const EdgeInsets.only(left: 4),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Image.asset('assets/img/footer/Infinitum.png', height: 30),
                const SizedBox(width: 12),
                Image.asset('assets/img/footer/telcelAzul.png', height: 25),
              ],
            ),
          ),

          const SizedBox(height: 24),

          //Segunda seccion de textos
          Padding(
            padding: const EdgeInsets.only(left: 4),
            child: const Text(
              'El acceso a ligas y recursos externos puede generar cargos por consumo de datos de acuerdo a tu proveedor de internet y plan de acceso contratado y se rige por Avisos de Privacidad y Términos y Condiciones de uso distintos a aprende.org, las ligas y recursos externos se indicarán con el ícono.',
              textAlign: TextAlign.start,
              style: TextStyle(
                color: Colors.black,
                height: 2,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),

          const SizedBox(height: 24),

          //Segunda seccion de logos
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Image.asset(
                  'assets/img/footer/instagramIcon.png',
                  height: 50,
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 3),
                child: Image.asset(
                  'assets/img/footer/facebookIcon.png',
                  height: 50,
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 15),
                child: Image.asset(
                  'assets/img/footer/tiktokIcon.png',
                  height: 50,
                ),
              ),
            ],
          ),

          const SizedBox(height: 24),

          //tercera seccion de textos
          const Text(
            'Descargas',
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.w900),
          ),

          const SizedBox(height: 12),

          //Tercera seccion de logos
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(bottom: 5.0),
                child: Image.asset(
                  'assets/img/footer/Appstore.png',
                  height: 50,
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(top: 5.0),
                child: Image.asset(
                  'assets/img/footer/Googleplay.png',
                  height: 50,
                ),
              ),
            ],
          ),

          const SizedBox(height: 34),

          //Cuarta seccion de textos
          const Text(
            'Legales',
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.w900),
          ),

          const SizedBox(height: 8),

          const Text(
            'Aviso de privacidad\nTérminos de uso',
            textAlign: TextAlign.start,
            style: TextStyle(
              color: Colors.black,
              fontSize: 16,
              fontWeight: FontWeight.w500,
            ),
          ),

          const SizedBox(height: 28),

          const Text(
            'Ayuda',
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.w900),
          ),

          const SizedBox(height: 8),

          const Text(
            '¿No tenemos lo que buscas?',
            textAlign: TextAlign.start,
            style: TextStyle(
              color: Colors.black,
              fontSize: 16,
              fontWeight: FontWeight.w500,
            ),
          ),

          const SizedBox(height: 1),

          //Boton
          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.red,
              padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 12),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10), // Bordes más curvos
              ),
            ),
            child: const Text(
              'Contáctanos',
              style: TextStyle(
                color: Colors.white,
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          const SizedBox(height: 30),

          //Quinta seccion de textos
          const Text(
            'www.fundacioncarlosslim.org',
            textAlign: TextAlign.start,
            style: TextStyle(
              color: Colors.black,
              fontSize: 16,
              fontWeight: FontWeight.w500,
            ),
          ),

          const SizedBox(height: 30),
        ],
      ),
    );
  }
}
