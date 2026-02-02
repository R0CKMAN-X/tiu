import 'package:flutter/material.dart';

class Screen extends StatelessWidget {
  const Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SingleChildScrollView(
       child: Center(
        child: Mainframe(),
        ),
      ),
    );
  }
}

class Mainframe extends StatelessWidget {
  const Mainframe({super.key});
  
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          width: 402,
          height: 992,
          decoration: BoxDecoration(color: Color(0xFFF7F8FC)),
          child: Stack(
            children: [
              Positioned(
                left: 0,
                top: 0,
                child: Container(
                  width: 402,
                  height: 787,
                  child: Stack(
                    children: [
                      Positioned(
                        left: 0,
                        top: 253,
                        child: Container(
                          width: 402,
                          height: 534,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: NetworkImage("https://picsum.photos/402/534"),
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 108.80,
                        top: 250.97,
                        child: Container(
                          width: 187.01,
                          height: 183.17,
                          decoration: ShapeDecoration(
                            image: DecorationImage(
                              image: NetworkImage("https://picsum.photos/187/183"),
                              fit: BoxFit.fill,
                            ),
                            shape: OvalBorder(),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Positioned(
                left: 0,
                top: 0,
                child: Container(
                  width: 402,
                  height: 992,
                  child: Stack(
                    children: [
                      Positioned(
                        left: 10.15,
                        top: 456.43,
                        child: Container(
                          width: 381.71,
                          height: 342.75,
                          decoration: ShapeDecoration(
                            color: Colors.white,
                            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 111.65,
                        top: 733.98,
                        child: SizedBox(
                          width: 171.29,
                          height: 34.57,
                          child: Text(
                            '📍  Campus Monterrico',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 13,
                              fontFamily: 'Inter',
                              height: 0.17,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 147.60,
                        top: 715.22,
                        child: SizedBox(
                          width: 99.39,
                          height: 24.99,
                          child: Text(
                            'Arquitectura\n',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Color(0xFF244157),
                              fontSize: 13,
                              fontFamily: 'Inter',
                              height: 0.17,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 141.26,
                        top: 657.93,
                        child: Container(
                          height: 38.76,
                          child: Stack(
                            children: [
                              Positioned(
                                left: 10.57,
                                top: 18.77,
                                child: SizedBox(
                                  width: 95.16,
                                  height: 19.99,
                                  child: Text(
                                    'N00703751',
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      color: Color(0xFF244157),
                                      fontSize: 14,
                                      fontFamily: 'Inter',
                                      height: 0.14,
                                    ),
                                  ),
                                ),
                              ),
                              Positioned(
                                left: 0,
                                top: 0,
                                child: SizedBox(
                                  width: 116.31,
                                  height: 13.74,
                                  child: Text(
                                    'ID Banner:',
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      color: Colors.black,
                                      fontSize: 13,
                                      fontFamily: 'Inter',
                                      height: 0.17,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      Positioned(
                        left: 135.97,
                        top: 600.64,
                        child: Container(
                          height: 49.74,
                          child: Stack(
                            children: [
                              Positioned(
                                left: 9.52,
                                top: 19.76,
                                child: SizedBox(
                                  width: 114.19,
                                  height: 29.98,
                                  child: Text(
                                    'U202112550',
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      color: Color(0xFF244157),
                                      fontSize: 14,
                                      fontFamily: 'Inter',
                                      height: 0.14,
                                    ),
                                  ),
                                ),
                              ),
                              Positioned(
                                left: 0,
                                top: 0,
                                child: SizedBox(
                                  width: 130.05,
                                  height: 19.99,
                                  child: Text(
                                    'Código de alumno:\n',
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      color: Colors.black,
                                      fontSize: 13,
                                      fontFamily: 'Inter',
                                      height: 0.17,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      Positioned(
                        left: 39.75,
                        top: 485.07,
                        child: Container(
                          width: 323.55,
                          height: 83.96,
                          child: Stack(
                            children: [
                              Positioned(
                                left: 0,
                                top: 0,
                                child: SizedBox(
                                  width: 323.55,
                                  height: 35.56,
                                  child: Text(
                                    'MAURO ALONSO',
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      color: Color(0xFFFF0000),
                                      fontSize: 40,
                                      fontFamily: 'Oswald',
                                      height: 0.02,
                                    ),
                                  ),
                                ),
                              ),
                              Positioned(
                                left: 30.66,
                                top: 49.39,
                                child: SizedBox(
                                  width: 261.17,
                                  height: 34.57,
                                  child: Text(
                                    'TORRES TAMBO',
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      color: Color(0xFFFF0000),
                                      fontSize: 40,
                                      fontFamily: 'Oswald',
                                      height: 0.02,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Positioned(
                left: 0,
                top: 0,
                child: Container(
                  width: 402,
                  height: 362,
                  child: Stack(
                    children: [
                      Positioned(
                        left: 114.83,
                        top: 199.61,
                        child: SizedBox(
                          width: 175.52,
                          height: 43.73,
                          child: Text(
                            'Martes, 02 Dec 2025',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Color(0xFF244257),
                              fontSize: 16,
                              fontFamily: 'Inter',
                              height: 0.11,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 100.02,
                        top: 128.49,
                        child: Container(
                          width: 204.07,
                          height: 65.19,
                          decoration: ShapeDecoration(
                            color: Color(0xFFE8EAF6),
                            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 114.83,
                        top: 147.26,
                        child: SizedBox(
                          width: 205.13,
                          height: 52.35,
                          child: Text(
                            '03:37:43',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 40,
                              fontFamily: 'Inter',
                              height: 0.02,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Positioned(
                left: 0,
                top: 0,
                child: Container(
                  width: 402,
                  height: 119,
                  child: Stack(
                    children: [
                      Positioned(
                        left: 54.04,
                        top: 50.73,
                        child: SizedBox(
                          width: 117.88,
                          height: 87.45,
                          child: Text(
                            'TIU VIRTUAL',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 22,
                              fontFamily: 'Oswald',
                              height: 0.06,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        left: 16,
                        top: 44,
                        child: Container(
                          width: 28.82,
                          height: 43.73,
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            mainAxisAlignment: MainAxisAlignment.center,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                clipBehavior: Clip.antiAlias,
                                decoration: ShapeDecoration(
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                ),
                                child: Row(
                                  mainAxisSize: MainAxisSize.min,
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  crossAxisAlignment: CrossAxisAlignment.center,
                                  children: [
                                    Container(
                                      padding: const EdgeInsets.all(8),
                                      child: Row(
                                        mainAxisSize: MainAxisSize.min,
                                        mainAxisAlignment: MainAxisAlignment.center,
                                        crossAxisAlignment: CrossAxisAlignment.center,
                                        children: [
                                          SizedBox(
                                            width: 24,
                                            height: 24,
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}