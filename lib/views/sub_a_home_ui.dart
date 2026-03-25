import 'package:flutter/material.dart';
import 'package:flutter_thai_hotline_app/views/about_ui.dart';
import 'package:flutter_thai_hotline_app/views/sub_a_content.dart';
import 'package:flutter_thai_hotline_app/views/sub_b_home_ui.dart';
import 'package:flutter_thai_hotline_app/views/sub_c_home_ui.dart';
import 'package:flutter_thai_hotline_app/views/sub_d_home_ui.dart';

class SubAHomeUi extends StatefulWidget {
  const SubAHomeUi({super.key});

  @override
  State<SubAHomeUi> createState() => _SubAHomeUiState();
}

int selectIndexTtem = 0;
List showInbody = [
  SubAContent(),
  SubBHomeUi(),
  SubCHomeUi(),
  SubDHomeUi(),
  AboutUi(),
];

class _SubAHomeUiState extends State<SubAHomeUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.redAccent,
        title: Text(
          'สายด่วน THAILAND',
          style: TextStyle(
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        actions: [
          IconButton(
            icon: Icon(Icons.info, color: Colors.white),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => AboutUi(),
                ),
              );
            },
          ),
        ],
      ),
      body: showInbody[selectIndexTtem],
      bottomNavigationBar: BottomNavigationBar(
        onTap: (paramValue) {
          setState(() {
            selectIndexTtem = paramValue;
          });
        },
        currentIndex: selectIndexTtem,
        selectedItemColor: Colors.green,
        unselectedItemColor: Colors.red[200],
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.travel_explore),
            label: 'การเดินทาง',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.warning),
            label: 'อุบัติเหตุ-เหตุฉุกเฉิน',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.money),
            label: 'ธนาคาร',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.electric_bolt),
            label: 'สาธารณูปโภค',
          ),
        ],
      ),
    );
  }
}
