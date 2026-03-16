import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red,
          title: Text("Toko Online Saya", 
          style: TextStyle(fontSize: 20, fontWeight: .bold, color: Colors.white),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top:20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        radius: 20,
                        backgroundImage: NetworkImage(
                          'https://picsum.photos/200/300'
                        ),
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Hai Bams, Selamat Datang",
                        style: TextStyle(fontSize: 10, fontWeight: FontWeight.bold),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20,),
                Stack(
                  children: [
                    Image.network(
                      'https://picsum.photos/400/200',
                      fit: .cover,
                      width: .infinity,
                      colorBlendMode: .darken,
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "FLASH SALE UP TO 50%",
                        style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: .bold),
                      ),
                    )
                  ],
                ),
                SizedBox(height: 20,),
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Baju",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Celana",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Sepatu",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Aksesoris",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Elektronik",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20,),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://picsum.photos/id/0/5000/3333',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Leptop"),
                          Text("Rp. 10.000.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://picsum.photos/id/21/3008/2008',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Sepatu"),
                          Text("Rp. 1.500.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://picsum.photos/id/30/1280/901',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Gelas"),
                          Text("Rp. 150.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://picsum.photos/id/36/4179/2790',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Aksesoris Kamera"),
                          Text("Rp. 5.000.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://picsum.photos/id/60/1920/1200',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Elektronik"),
                          Text("Rp. 50.000.000"),
                        ],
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
