import 'package:flutter/material.dart';
// impoert lkode library vawaaan dari flutter
// import tersebut termasuk widget dan materia design

// wajib ada karen flutter meruapakan bawaan dari dart
void main() {
  runApp(MyApp()); //jalankan aplikasi dengan widget MyApp
}

/// komponent utama aplikasi atau dikenal dengan widget
/// komponent dinamis teridiri dari:
/// - StatelessWidget : komponent statis/tidak berubah
/// - StatefulWidget : komponent dinamis/berubah
/// - Widget : komponent dasar pada flutter
/// - MaterialApp : komponent aplikasi berbasis material design
/// - Scaffold : komponent dasar layout material design
/// - AppBar : komponent bar pada bagian atas layar
/// - Center : komponent untuk menempatkan widget di tengah layar
/// - Text : komponent untuk menampilkan teks pada layar
/// - ThemeData : komponent untuk mengatur tema aplikasi
/// - Colors : komponent untuk mengatur warna pada aplikasi
/// - primarySwatch : komponen untuk mengatur warna utama pada tema aplikasi
/// - home : komponen untuk mengatur halaman utama aplikasi
/// - title : komponen untuk mengatur judul aplikasi
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  ///MaterialApp ini adalah widget bawaan Flutter yang akan menjadi fondasi dari aplikasi Anda.
  ///Ia umum digunakan supaya aplikasi bisa menerapkan material design. Widget ini mengatur beberapa hal,
  ///termasuk tema aplikasi, tampilan utama aplikasi, rute untuk navigasi antar halaman, dan lain-lain.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Hello world ke 2",
      theme: ThemeData(primarySwatch: Colors.blue),
      home: Scaffold(
        appBar: AppBar(title: Text("Hello world ke 2")),
        body: Center(child: Text("Hello world ke 2")),
      ),
    );
  }
}
