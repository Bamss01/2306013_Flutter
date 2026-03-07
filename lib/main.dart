import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget{
  build(context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red[800],
          leading: Icon(Icons.home),
          title: Text('Aplikasi Pertama',),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.all(20),
            child: Column(
              children: [
                Row(
                  children: [
                    Icon(Icons.archive),
                    Text("Artikel Terbaru")
                  ],
                ),
                Card(
                  child: Column(
                    crossAxisAlignment: .start,
                    children: [
                      Image.network('https://cdn.pixabay.com/photo/2019/05/23/02/21/mclaren-4223024_1280.jpg'),
                      SizedBox(
                        height: 20,
                      ),
                      Text("McLaren Mobil Super yang Menggabungkan Kecepatan dan Teknologi", style: TextStyle(fontSize: 30, fontWeight: .bold),),
                      SizedBox(
                        height: 20,
                      ),
                      Text("McLaren merupakan salah satu merek mobil sport mewah yang terkenal di dunia karena kecepatan, desain futuristik, dan teknologi canggihnya. Mobil ini diproduksi oleh McLaren Automotive, sebuah perusahaan otomotif asal Inggris yang berawal dari dunia balap. Perusahaan ini didirikan oleh pembalap terkenal Bruce McLaren pada tahun 1963."),
                      SizedBox(
                        height: 20,
                      ),
                      Text("Mobil McLaren dikenal memiliki performa mesin yang sangat tinggi serta desain aerodinamis yang membuatnya mampu melaju dengan kecepatan luar biasa. Selain itu, mobil ini juga menggunakan material ringan seperti serat karbon sehingga lebih kuat dan stabil saat dikendarai dengan kecepatan tinggi. Teknologi yang digunakan pada mobil McLaren banyak diadaptasi dari pengalaman mereka di ajang balap Formula One.")
                    ],
                  ),
                ),
                SizedBox(
                  height: 20,
                ),
                Row(
                  children: [
                    Text("Komentar", style: TextStyle(fontSize: 15, fontWeight: .bold),)
                  ],
                ),
                ListView(
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Bams"),
                            Text("Keren banget mobilnya")
                          ],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Rizki"),
                            Text("Salah satu mobil impian saya")
                          ],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Yuda"),
                            Text("Artikel yang sangat informatif")
                          ],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Adit"),
                            Text("Saya suka desain mobil McLaren yang futuristik")
                          ],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Naufal"),
                            Text("Teknologi yang digunakan pada mobil McLaren sangat canggih")
                          ],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Arif"),
                            Text("McLaren adalah salah satu merek mobil sport mewah yang terkenal di dunia")
                          ],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Juan"),
                            Text("Mobil terkencang yang pernah saya lihat")
                          ],
                        ),
                      ),
                    ),
                  ],
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}