import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class SubCHomeUi extends StatefulWidget {
  const SubCHomeUi({super.key});

  @override
  State<SubCHomeUi> createState() => _SubCHomeUiState();
}

class _SubCHomeUiState extends State<SubCHomeUi> {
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
      child: Center(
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
              'ธนาคาร',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
          SizedBox(height: 20),
            Image.asset(
              'assets/images/logo3.jpg',
              width: 100.0,
              height: 100.0,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 20),
            InkWell(
              onTap: () {
                _makePhoneCall('1333');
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
                      'assets/images/c01.jpg',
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
                          'ธนาคารกรุงเทพ',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1333'),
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
                _makePhoneCall('1115');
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
                      'assets/images/c02.jpg',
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
                          'ธนาคารออมสิน',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1115'),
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
                _makePhoneCall('028888888');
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
                      'assets/images/c03.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารกสิกรไทย',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 888 8888'),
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
                _makePhoneCall('021111111');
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
                      'assets/images/c04.jpg',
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
                          'ธนาคารกรุงไทย',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 111 1111'),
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
                _makePhoneCall('1572');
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
                      'assets/images/c05.jpg',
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
                          'ธนาคารกรุงศรี',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1572'),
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
                _makePhoneCall('1428');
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
                      'assets/images/c06.jpg',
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
                          'ธนาคารทีเอ็มบีธนชาต',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1428'),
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
                _makePhoneCall('1588');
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
                      'assets/images/c07.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารซิตี้แบงก์',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1588'),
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
                _makePhoneCall('1327');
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
                      'assets/images/c08.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารแลนด์ แอนด์ เฮ้าส์ จำกัด (มหาชน)',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1327'),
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
                _makePhoneCall('026459000');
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
                      'assets/images/c09.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารอาคารสงเคราะห์',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 645 9000'),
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
                _makePhoneCall('027777777');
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
                      'assets/images/c10.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารไทยพาณิชย์',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 777 7777'),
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
                _makePhoneCall('021655555');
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
                      'assets/images/c11.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารเกียรตินาคินภัทร จำกัด (มหาชน)',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 165 5555'),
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
                _makePhoneCall('026975454');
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
                      'assets/images/c12.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารไทยเครดิต',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 697 5454'),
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
                _makePhoneCall('022851555');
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
                      'assets/images/c13.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารยูโอบี',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 285 1555'),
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
                _makePhoneCall('026336000');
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
                      'assets/images/c14.jpg',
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
                          'ธนาคารทิสโก้ จำกัด (มหาชน)',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 633 6000'),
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
                _makePhoneCall('022042766');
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
                      'assets/images/c15.jpg',
                      width: 100,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ธนาคารอิสลาม',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 204 2766'),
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
                _makePhoneCall('026267777');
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
                      'assets/images/c16.jpg',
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
                          'ธนาคาร ซีไอเอ็มบี ไทย',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('02 626 7777'),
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