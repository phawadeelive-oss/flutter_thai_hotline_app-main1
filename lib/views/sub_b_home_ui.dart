import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class SubBHomeUi extends StatefulWidget {
  const SubBHomeUi({super.key});

  @override
  State<SubBHomeUi> createState() => _SubBHomeUiState();
}

class _SubBHomeUiState extends State<SubBHomeUi> {
  Future<void> _makePhoneCall(String phoneNumber) async {
    final Uri launchUri = Uri(
      scheme: 'tel',
      path: phoneNumber,
    );
    await launchUrl(launchUri);
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
      child:  Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Text(
              'สายด่วน',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
          SizedBox(height: 5),
          Text(
              'อุบัติเหตุ-เหตุฉุกเฉิน',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
          SizedBox(height: 20),
            Image.asset(
              'assets/images/logo2.jpg',
              width: 100.0,
              height: 100.0,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 20),
            InkWell(
              onTap: () {
                _makePhoneCall('191');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b01.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'เหตุด่วน-เหตุร้าย',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('191'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('199');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b02.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'แจ้งไฟไหม้สัตว์เข้าบ้าน',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('199'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1192');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b01.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'สายด่วนรถหาย               (ตำรวจแห่งชาติ)',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1192'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1196');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b04.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'อุบัติเหตุทางน้ำ',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1196'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1300');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b05.jpg',
                      width: 120,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'แจ้งคนหาย',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1300'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1356');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b06.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ศูนย์ปลอดภัยคมนาคม',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1356'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1554');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b07.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'หน่วยแพทย์กู้ชีพ',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1554'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1646');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b08.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ศูนย์เอราวัณ',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1646'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            InkWell(
              onTap: () {
                _makePhoneCall('1669');
              },
              borderRadius: BorderRadius.circular(12),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 16),
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/b09.jpg',
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'เจ็บป่วยฉุกเฉิน',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1669'),
                      ],
                    ),
                    ),
                    ),
                    Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                  ],
                ),
              ),
            ),
          ]
        ),
      ),
      ),
    );
  }
}