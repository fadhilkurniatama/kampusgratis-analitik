import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:transparent_image/transparent_image.dart';

class ConversionScreen extends StatelessWidget {
  const ConversionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Konversi SKS'),
      ),
      body: SafeArea(
        child: LayoutBuilder(
          builder: (context, constraints) {
            return SingleChildScrollView(
              child: Container(
                constraints: BoxConstraints(minHeight: constraints.maxHeight),
                padding: const EdgeInsets.all(16),
                child: const Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    SizedBox(),
                    Column(
                      children: [
                        _Image(),
                        SizedBox(height: 32),
                        _Description(),
                      ],
                    ),
                    _Button(),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}

class _Button extends StatelessWidget {
  const _Button();

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        const ConversionProgramsRoute().push<void>(context);
      },
      child: const Text('Ajukan Konversi'),
    );
  }
}

class _Description extends StatelessWidget {
  const _Description();

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Konversi SKS :\nRekognisi Pembelajaran Lampau \n(Kuliah, Pelatihan, Magang, Part-time)',
      style: TextStyle(
        fontWeight: FontWeight.w500,
        fontSize: 16,
      ),
      textAlign: TextAlign.center,
    );
  }
}

class _Image extends StatelessWidget {
  const _Image();

  @override
  Widget build(BuildContext context) {
    return SvgPicture.asset(
      'assets/images/conversion.svg',
      height: 200,
      placeholderBuilder: (context) => Image.memory(
        kTransparentImage,
        height: 200,
      ),
    );
  }
}
