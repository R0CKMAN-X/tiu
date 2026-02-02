import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'dart:async';
import 'package:intl/intl.dart';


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
          decoration: BoxDecoration(
        // Use a LinearGradient to split the box
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [
            Color(0xFFF7F8FC), // Upper half color
            Color(0xFFF7F8FC), // End of upper half
            Color(0xFFF1F3FF), // Upper half color
            Color(0xFFF1F3FF),       // Lower half color
          ],
          // 0.5 is the exact middle point
          stops: [0.0, 0.5, 0.5, 1.0], 
        ),
      ),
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
                              image: AssetImage('assets/gifs/clouds.gif'),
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
                              image: AssetImage('assets/images/bro.jpeg'),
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
  left: 10.15,
  top: 456.43,
  child: Container(
    width: 381.71,
    padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 16),
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(8),
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text(
          'JUNIOR ANDRES',
          style: GoogleFonts.oswald(
            fontSize: 36,
            color: Colors.red,
            fontWeight: FontWeight.w500,
          ),
        ),
        Text(
          'ROLDAN BARZOLA',
          style: GoogleFonts.oswald(
            fontSize: 36,
            color: Colors.red,
            height: 0.8,
            fontWeight: FontWeight.w500
          ),
        ),
        const SizedBox(height: 16),

        _infoRow('Código de alumno:', 'U202112550'),
        const SizedBox(height: 20),
        _infoRow('ID Banner:', 'N00703751'),
        const SizedBox(height: 16),

        Text(
          'ARQUITECTURA',
          style: GoogleFonts.inter(
            fontSize: 16,
            color: const Color(0xFF244157),
            fontWeight: FontWeight.w700
          ),
        ),
        const SizedBox(height: 10),
        Text(
          '📍 Campus Monterrico',
          style: GoogleFonts.inter(
            fontSize: 15,
            fontWeight: FontWeight.w600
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
  left: 0,
  right: 0,
  top: 130,
  child: Center(
    child: LiveClock(),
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
    padding: const EdgeInsets.symmetric(horizontal: 16),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Container(
          width: 36,
          height: 36,
          decoration: const BoxDecoration(
            color: Colors.white,
            shape: BoxShape.circle,
          ),
          child: Stack(
  alignment: Alignment.center,
  children: [
    const Icon(
      Icons.arrow_back_ios_new,
      color: Colors.red,
      size: 18,
    ),
    Transform.translate(
      offset: const Offset(0.6, 0.2),
      child: const Icon(
        Icons.arrow_back_ios_new,
        color: Colors.red,
        size: 18,
      ),
    ),
    Transform.translate(
      offset: const Offset(1.2, 0.2),
      child: const Icon(
        Icons.arrow_back_ios_new,
        color: Colors.red,
        size: 18,
      ),
    ),
  ],
),

        ),
        const SizedBox(width: 12),
        Text(
          'TIU VIRTUAL',
          style: GoogleFonts.oswald(
            fontSize: 20,
            fontWeight: FontWeight.w500,
            color: Colors.black,
          ),
        ),
      ],
    ),
  ),
)
            ],
          ),
        ),
      ],
    );
  }
}

class LiveClock extends StatefulWidget {
  const LiveClock({super.key});

  @override
  State<LiveClock> createState() => _LiveClockState();

  
}

class _LiveClockState extends State<LiveClock> {
  late Timer _timer;
  DateTime _now = DateTime.now();

  @override
  void initState() {
    super.initState();
    _timer = Timer.periodic(const Duration(seconds: 1), (_) {
      setState(() {
        _now = DateTime.now();
      });
    });
  }

  @override
  void dispose() {
    _timer.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final time = DateFormat('HH:mm:ss').format(_now);
    final date = DateFormat('EEEE, dd MMM yyyy', 'es').format(_now);

    return Column(
      children: [
        Container(
          width: 204,
          height: 65,
          decoration: BoxDecoration(
            color: const Color(0xFFDBD9FF),
            borderRadius: BorderRadius.circular(8),
          ),
          alignment: Alignment.center,
          child: Text(
            time,
            style: GoogleFonts.inter(
              fontSize: 36,
              fontWeight: FontWeight.w500,
            ),
          ),
        ),
        const SizedBox(height: 12),
        Text(
          date,
          style: GoogleFonts.inter(
            fontSize: 15,
            color: const Color(0xFF244257),
          ),
        ),
      ],
    );
  }
}


Widget _infoRow(String label, String value) {
  return Column(
    children: [
      Text(
        label,
        style: GoogleFonts.inter(
          fontSize: 15,
          fontWeight: FontWeight.w500,
          color: Colors.black,
        ),
      ),
      const SizedBox(height: 4),
      Text(
        value,
        style: GoogleFonts.inter(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: const Color(0xFF244157),
        ),
      ),
    ],
  );
}
