import 'package:flutter/material.dart';

class AlbumPage extends StatelessWidget {
  const AlbumPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: ListView(
          children: [
            Row(
              children: [
                Container(height: 200, width: 200, color: Colors.green),
                SizedBox(width: 8),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Text('Titulo do Album'),
                    Text('Data de lancamento'),
                    Text('Nome do Artista'),
                  ],
                ),
              ],
            ),

            SizedBox(height: 56),
            Text('musica1'),
            Text('musica2'),
            Text('musica3'),
            Text('musica4'),
            Text('musica5'),
          ],
        ),
      ),
    );
  }
}