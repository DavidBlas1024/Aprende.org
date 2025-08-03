import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/widgets/head_widget.dart';
import 'package:solemne1_david_blas/widgets/banner_widget.dart';
import 'package:solemne1_david_blas/widgets/btn_empleo_widget.dart';
import 'package:solemne1_david_blas/widgets/cuadro_expandible.dart';
import 'package:solemne1_david_blas/widgets/fuente_sub.dart';
import 'package:solemne1_david_blas/widgets/footer_widget.dart';

class CapParaEmple extends StatelessWidget {
  const CapParaEmple({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const HeadWidget(),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 10.0,
                vertical: 60.0,
              ),
              child: Column(
                children: [
                  BannerWidget(
                    bannerImg: 'assets/img/capParaEmp/BannerEmpleo.png',
                    fit: BoxFit.contain,
                  ),
                  BannerWidget(
                    bannerImg: 'assets/img/capParaEmp/BannerPersona.png',
                    height: 250,
                    fit: BoxFit.contain,
                  ),

                  BtnEmpleoWidget(
                    workText: 'Rutas de aprendizaje',
                    workBorderColor: Color(0xFF00707A),
                  ),

                  SizedBox(height: 8),

                  BtnEmpleoWidget(
                    workText: 'Diplomados',
                    workBorderColor: Color(0xFF00707A),
                  ),

                  SizedBox(height: 8),

                  BtnEmpleoWidget(
                    workText: 'Especialidades',
                    workBorderColor: Color(0xFF00707A),
                  ),

                  SizedBox(height: 28),

                  //Cursos y Oficios
                  FuenteSub(
                    fontText: 'Cursos y oficios',
                    fontColor: const Color(0xFF00707A),
                  ),
                  //1
                  CuadroExpandible(
                    expTittle: 'Administración y finanzas',
                    expItems: [
                      'Contabilidad',
                      'Cultura económica',
                      'Finanzas personales',
                      'Mercados e inversiones',
                    ],
                    expIcon: 'assets/img/capParaEmp/AdministracionFinanzas.png',
                    expColorBorder: Color(0xFF7D5A99),
                  ),
                  //2
                  CuadroExpandible(
                    expTittle: 'Agropecuario',
                    expItems: [
                      'Cultivos vegetales',
                      'Jardinería',
                      'Producción de alimentos',
                    ],
                    expIcon: 'assets/img/capParaEmp/Agropecuario.png',
                    expColorBorder: Color(0xFF3DAA6D),
                  ),
                  //3
                  CuadroExpandible(
                    expTittle: 'Alimentos',
                    expItems: [
                      'Comercialización de productos',
                      'Preparación de alimentos y bebidas',
                      'Supervisión',
                    ],
                    expIcon: 'assets/img/capParaEmp/Alimentos.png',
                    expColorBorder: Color(0xFFA3C93A),
                  ),
                  //4
                  CuadroExpandible(
                    expTittle: 'Artes',
                    expItems: [
                      'La música y las emociones',
                      'La música y el cerebro',
                      'Introducción a la Musicoterapia',
                    ],
                    expIcon: 'assets/img/capParaEmp/Arte.png',
                    expColorBorder: Color(0xFFEC6FA3),
                  ),
                  //5
                  CuadroExpandible(
                    expTittle: 'Autoempléate',
                    expItems: [
                      'Crea tu negocio',
                      'Opera tu negocio',
                      'Profesionaliza y extiende tu negocio',
                    ],
                    expIcon: 'assets/img/capParaEmp/Autoempleate.png',
                    expColorBorder: Color(0xFF56B7D4),
                  ),
                  //6
                  CuadroExpandible(
                    expTittle: 'Comercio',
                    expItems: [
                      'Planea tu negocio',
                      'Preparación de productos',
                      'Servicio y ventas',
                      'Transporte de productos',
                      'Venta al por menor',
                    ],
                    expIcon: 'assets/img/capParaEmp/Comercio.png',
                    expColorBorder: Color(0xFFE1574E),
                  ),
                  //7
                  CuadroExpandible(
                    expTittle: 'Construcción',
                    expItems: [
                      'Obra blanca',
                      'Obra completa',
                      'Obra gris',
                      'Obra negra',
                    ],
                    expIcon: 'assets/img/capParaEmp/Construccion.png',
                    expColorBorder: Color(0xFFF28C1C),
                  ),
                  //8
                  CuadroExpandible(
                    expTittle: 'Cuidado social',
                    expItems: [
                      'Atención especializada',
                      'Cuidado de adultos mayores',
                      'Cuidado infantil',
                    ],
                    expIcon: 'assets/img/capParaEmp/CuidadoSocial.png',
                    expColorBorder: Color(0xFF7F459B),
                  ),
                  //9
                  CuadroExpandible(
                    expTittle: 'Digitalízate',
                    expItems: ['Impulsa tu negocio digital'],
                    expIcon: 'assets/img/capParaEmp/Digitalizate.png',
                    expColorBorder: Color(0xFF552D86),
                  ),
                  //10
                  CuadroExpandible(
                    expTittle: 'Energía',
                    expItems: [
                      'Asesoramiento y gestión',
                      'Eficiencia energética',
                      'Sistemas de energía renovable PP',
                    ],
                    expIcon: 'assets/img/capParaEmp/Energia.png',
                    expColorBorder: Color(0xFFF25C1C),
                  ),
                  //11
                  CuadroExpandible(
                    expTittle: 'Formación',
                    expItems: [
                      'Desarrollo de contenido',
                      'Facilitación del aprendizaje',
                      'Plataformas digitales de aprendizaje',
                    ],
                    expIcon: 'assets/img/capParaEmp/Formacion.png',
                    expColorBorder: Color(0xFF197DBF),
                  ),
                  //12
                  CuadroExpandible(
                    expTittle: 'Formación humana',
                    expItems: ['Facilitador ASUME', 'La virtud de servir'],
                    expIcon: 'assets/img/capParaEmp/Formacion-Humana.png',
                    expColorBorder: Color(0xFF45AFA2),
                  ),
                  //13
                  CuadroExpandible(
                    expTittle: 'Industria',
                    expItems: ['Operación', 'Supervisión'],
                    expIcon: 'assets/img/capParaEmp/Industria.png',
                    expColorBorder: Color(0xFFF28C1C),
                  ),
                  //14
                  CuadroExpandible(
                    expTittle: 'Minería',
                    expItems: ['Técnico Minero'],
                    expIcon: 'assets/img/capParaEmp/Mineria.png',
                    expColorBorder: Color(0xFF955C35),
                  ),
                  //15
                  CuadroExpandible(
                    expTittle: 'Moda y belleza',
                    expItems: ['Imagen personal', 'Moda'],
                    expIcon: 'assets/img/capParaEmp/ModaYbelleza.png',
                    expColorBorder: Color(0xFFD283C4),
                  ),
                  //16
                  CuadroExpandible(
                    expTittle: 'Profesionalización',
                    expItems: [
                      'Colaboración y trabajo en equipo',
                      'Comunicación',
                      'Liderazgo',
                      'Orientación al servicio',
                      'Preparación para el trabajo',
                      'Solución de problemas',
                      'Superación continua',
                    ],
                    expIcon: 'assets/img/capParaEmp/Profesionalizacion.png',
                    expColorBorder: Color(0xFF7CB1B3),
                  ),
                  //17
                  CuadroExpandible(
                    expTittle: 'Salud',
                    expItems: [
                      'Cuida tu cuerpo',
                      'Cuidados especiales',
                      'Enfermedades crónicas',
                      'Gestión de datos',
                      'Prevención y atención de accidentes',
                      'Salud materna e infantil',
                    ],
                    expIcon: 'assets/img/capParaEmp/Salud.png',
                    expColorBorder: Color(0xFFEF6E64),
                  ),
                  //18
                  CuadroExpandible(
                    expTittle: 'Servicio al cliente',
                    expItems: [
                      'Higiene',
                      'Manejo de alimentos y bebidas',
                      'Protocolos generales',
                      'Servicios y ventas',
                    ],
                    expIcon: 'assets/img/capParaEmp/ServicioCliente.png',
                    expColorBorder: Color(0xFFF3C953),
                  ),
                  //19
                  CuadroExpandible(
                    expTittle: 'Sociedad global',
                    expItems: [
                      'Cultura ciudadana',
                      'Movilidad',
                      'Nueva normalidad',
                      'Responsabilidad social',
                      'Servicio público',
                    ],
                    expIcon: 'assets/img/capParaEmp/SociedadGlobal.png',
                    expColorBorder: Color(0xFF183366),
                  ),
                  //20
                  CuadroExpandible(
                    expTittle: 'Sustentabilidad',
                    expItems: [
                      'Cultura ambiental',
                      'Impacto ambiental',
                      'Manejo de residuos',
                      'Prácticas sustentables',
                    ],
                    expIcon: 'assets/img/capParaEmp/Sustentabilidad.png',
                    expColorBorder: Color(0xFFA2D5E0),
                  ),
                  //21
                  CuadroExpandible(
                    expTittle: 'Tecnología',
                    expItems: [
                      'Administración y seguridad de servidores',
                      'Almacenamiento de datos',
                      'Análisis de datos',
                      'Conectividad',
                      'Desarrollo de contenido multimedia',
                      'Desarrollo de Hardware',
                      'Desarrollo de Software',
                      'Mercadotecnia digital',
                      'Programación',
                      'Ser digital',
                      'Tecnologías emergentes',
                      'Telecomunicaciones',
                    ],
                    expIcon: 'assets/img/capParaEmp/Tecnologia.png',
                    expColorBorder: Color(0xFF3DA7A2),
                  ),
                  //22
                  CuadroExpandible(
                    expTittle: 'Transportes',
                    expItems: ['Mecánica', 'Movilidad', 'Transporte de carga'],
                    expIcon: 'assets/img/capParaEmp/Transportes.png',
                    expColorBorder: Color(0xFFE44D3A),
                  ),
                  //23
                  CuadroExpandible(
                    expTittle: 'Turismo',
                    expItems: [
                      'Diseño de productos turísticos',
                      'Gestión turística',
                    ],
                    expIcon: 'assets/img/capParaEmp/Turismo.png',
                    expColorBorder: Color(0xFF7D589D),
                  ),
                ],
              ),
            ),
            SizedBox(height: 155),
            FooterWidget(),
          ],
        ),
      ),
    );
  }
}
