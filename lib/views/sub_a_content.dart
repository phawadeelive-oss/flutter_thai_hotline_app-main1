import 'dart:io';
import 'package:url_launcher/url_launcher.dart';
import 'package:flutter/material.dart';

class SubAContent extends StatefulWidget {
  const SubAContent({super.key});

  @override
  State<SubAContent> createState() => _SubAContentState();
}

class _SubAContentState extends State<SubAContent> {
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
                'การเดินทาง',
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
              SizedBox(height: 20),
              Image.asset(
                'assets/images/logo1.jpg',
                width: 100.0,
                height: 100.0,
                fit: BoxFit.cover,
              ),
              SizedBox(height: 20),
              InkWell(
                onTap: () {
                  _makePhoneCall('1146');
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
                        'assets/images/a01.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'กรมทางหลวงชนบท',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1146'),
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
                  _makePhoneCall('1155');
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
                        'assets/images/a02.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'ตำรวจท่องเที่ยว',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1155'),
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
                  _makePhoneCall('1193');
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
                        'assets/images/a03.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'ตำรวจทางหลวง',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1193'),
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
                  _makePhoneCall('1197');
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
                        'assets/images/a04.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'ข้อมูลจราจร',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1197'),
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
                  _makePhoneCall('1348');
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
                        'assets/images/a05.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'ขสมก.',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1348'),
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
                  _makePhoneCall('1490');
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
                        'assets/images/a06.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'บขส.',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1490'),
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
                  _makePhoneCall('1543');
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
                        'assets/images/a07.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'เส้นทางบนทางด่วน',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1543'),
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
                  _makePhoneCall('1586');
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
                        'assets/images/a08.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'กรมทางหลวง',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1586'),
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
                  _makePhoneCall('1690');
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
                        'assets/images/a09.jpg',
                        width: 50,
                        height: 50,
                        fit: BoxFit.cover,
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsetsGeometry.symmetric(
                              horizontal: 16),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'การรถไฟแห่งประเทศไทย',
                                style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 16),
                              ),
                              Text('1690'),
                            ],
                          ),
                        ),
                      ),
                      Icon(Icons.phone_enabled_outlined, color: Colors.grey),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
