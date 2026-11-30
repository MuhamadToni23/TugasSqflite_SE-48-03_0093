import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:crud_sql/app_binding.dart';
import 'package:crud_sql/presentation/pages/barang_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: 'CRUD Barang',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      initialBinding: AppBinding(),
      home: const BarangPage(),
    );
  }
}
