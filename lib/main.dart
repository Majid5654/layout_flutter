import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    Widget titleSection = Container(
      padding: const EdgeInsets.all(32),
      child: Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  padding: const EdgeInsets.only(bottom: 8),
                  child: const Text(
                    'Futuristic destination',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ),
                Text(
                  'End of the World Street No. 404, Between Time and Space, Cloud Frontier',
                  style: TextStyle(color: Colors.grey[500]),
                ),
              ],
            ),
          ),
          Icon(Icons.star, color: Colors.red[500]),
          const Padding(padding: EdgeInsets.only(left: 8.0), child: Text('41')),
        ],
      ),
    );

    Color color = Theme.of(context).primaryColor;

    // buttonSection: baris yang berisi 3 kolom tombol
    Widget buttonSection = Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        _buildButtonColumn(color, Icons.call, 'CALL'),
        _buildButtonColumn(color, Icons.near_me, 'ROUTE'),
        _buildButtonColumn(color, Icons.share, 'SHARE'),
      ],
    );

    // textSection: deskripsi panjang
    Widget textSection = Container(
      padding: const EdgeInsets.all(32),
      child: const Text(
        'A remote highland at the edge of the world, surrounded by massive metallic ruins shaped like a fallen ring. '
        'The area is often covered in thick clouds and illuminated by a mysterious blue glow in the sky. '
        'From the cliffside, visitors can see vast stretches of mist and the remnants of an ancient civilization hidden below the fog. '
        'Erwan Majid 2341720064',

        softWrap: true,
      ),
    );

    return MaterialApp(
      title: 'Flutter layout Erwan Majid 2341720064',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: Scaffold(
        appBar: AppBar(title: const Text('Flutter layout demo')),
        body: ListView(
          children: [
            Image.asset(
              'images/Lenovo.png',
              width: double.infinity,
              height: 240,
              fit: BoxFit.cover,
            ),
            titleSection,
            buttonSection,
            textSection,
          ],
        ),
      ),
    );
  }

  Column _buildButtonColumn(Color color, IconData icon, String label) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, color: color),
        Container(
          margin: const EdgeInsets.only(top: 8),
          child: Text(
            label,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w400,
              color: color,
            ),
          ),
        ),
      ],
    );
  }
}
