import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class SubDHomeUi extends StatefulWidget {
  const SubDHomeUi({super.key});

  @override
  State<SubDHomeUi> createState() => _SubDHomeUiState();
}

class _SubDHomeUiState extends State<SubDHomeUi> {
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
              'สาธารณูปโภค',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
          SizedBox(height: 20),
            Image.asset(
              'assets/images/logo4.jpg',
              width: 100.0,
              height: 100.0,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 20),
            InkWell(
              onTap: () {
                _makePhoneCall('1130');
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
                      'assets/images/d01.jpg',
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
                          'ไฟฟ้านครหลวง',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1130'),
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
                _makePhoneCall('1129');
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
                      'assets/images/d02.jpg',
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
                          'ไฟฟ้าส่วนภูมิภาค',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1129'),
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
                _makePhoneCall('1416');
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
                      'assets/images/d03.jpg',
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
                          'ไฟฟ้าส่วนฝ่ายผลิต',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1416'),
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
                _makePhoneCall('1125');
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
                      'assets/images/d04.jpg',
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
                          'การประปานครหลวง',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1125'),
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
                _makePhoneCall('1662');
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
                      'assets/images/d05.jpg',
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
                          'การประปาส่วนภูมิภาค',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1662'),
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
                _makePhoneCall('1242');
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
                      'assets/images/d06.jpg',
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
                          'ทรู',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1242'),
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
                _makePhoneCall('1678');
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
                      'assets/images/d07.jpg',
                      width: 60,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ดีแทค',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1678'),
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
                _makePhoneCall('1175');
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
                      'assets/images/d08.jpg',
                      width: 60,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'เอไอเอส',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1175'),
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
                _makePhoneCall('1100');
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
                      'assets/images/d09.jpg',
                      width: 60,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                    Expanded(child: Padding(
                      padding: const EdgeInsetsGeometry.symmetric(horizontal: 16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'ทีโอที',
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                        ),
                        Text('1100'),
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