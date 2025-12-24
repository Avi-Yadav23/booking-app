import 'package:flutter/material.dart';
import 'package:hotel_booking_app/services/widget_support.dart';

class DetailPaage extends StatefulWidget {
  const DetailPaage({super.key});

  @override
  State<DetailPaage> createState() => _DetailPaageState();
}

class _DetailPaageState extends State<DetailPaage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                children: [
                  SizedBox(
                    width: MediaQuery.of(context).size.width,
                    height: MediaQuery.of(context).size.height / 2.5,
                    child: ClipRRect(
                      borderRadius: BorderRadius.only(
                        bottomLeft: Radius.circular(50),
                        bottomRight: Radius.circular(50),
                      ),
                      child: Image.asset(
                        "images/hotel1.jpg",
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  GestureDetector(
                    onTap: () {
                      Navigator.pop(context);
                    },
                    child: Container(
                      padding: EdgeInsets.all(5.0),
                      margin: EdgeInsets.only(top: 50.0, left: 20.0),
                      decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(60.0),
                      ),
                      child: Icon(
                        Icons.arrow_back,
                        color: Colors.white,
                        size: 30.0,
                      ),
                    ),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.only(left: 20.0, right: 20.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(height: 20.0),
                    Text(
                      "Hotel Beach",
                      style: AppWidget.headlinetextStyle(25.0),
                    ),
                    Text("\$20", style: AppWidget.normaltextStyle(27.0)),
                    Divider(thickness: 2.0),
                    SizedBox(height: 5.0),
                    Text(
                      "What this place to offer",
                      style: AppWidget.headlinetextStyle(22.0),
                    ),
                    SizedBox(height: 5.0),
                    Row(
                      children: [
                        Icon(Icons.wifi, color: Colors.blue, size: 30.0),
                        SizedBox(width: 10.0),
                        Text("Wifi", style: AppWidget.normaltextStyle(23.0)),
                        SizedBox(width: 50.0),
                      ],
                    ),
                    SizedBox(height: 20.0),
                    Row(
                      children: [
                        Icon(Icons.tv, color: Colors.blue, size: 30.0),
                        SizedBox(width: 10.0),
                        Text("HDTV", style: AppWidget.normaltextStyle(23.0)),
                      ],
                    ),
                    SizedBox(height: 20.0),
                    Row(
                      children: [
                        Icon(Icons.kitchen, color: Colors.blue, size: 30.0),
                        SizedBox(width: 10.0),
                        Text("Kitchen", style: AppWidget.normaltextStyle(23.0)),
                      ],
                    ),
                    SizedBox(height: 20.0),
                    Row(
                      children: [
                        Icon(Icons.pool, color: Colors.blue, size: 30.0),
                        SizedBox(width: 10.0),
                        Text(
                          "Swimming Pool",
                          style: AppWidget.normaltextStyle(23.0),
                        ),
                      ],
                    ),
                    Divider(thickness: 2.0),
                    SizedBox(height: 5.0),
                    Text(
                      "About this place",
                      style: AppWidget.headlinetextStyle(22.0),
                    ),
                    SizedBox(height: 5.0),
                    Text(
                      "Nestled along the pristine shoreline, our Beach Hotel offers the perfect blend of relaxation and adventure. Guests enjoy breathtaking ocean views, modern amenities, and warm hospitality. Whether you’re unwinding by the pool, savoring fresh seafood, or exploring nearby attractions, our hotel promises an unforgettable seaside escape for families, couples, and solo travelers alike. Come experience the ultimate beachside retreat!",
                      style: AppWidget.normaltextStyle(16.0),
                    ),
                    SizedBox(height: 20.0),
                    Material(
                      elevation: 2.0,
                      borderRadius: BorderRadius.circular(20),
                      child: Container(
                        padding: EdgeInsets.all(10.0),
                        width: MediaQuery.of(context).size.width,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            SizedBox(height: 10.0),
                            Text(
                              "\$100 for 4 nights",
                              style: AppWidget.headlinetextStyle(20.0),
                            ),
                            Divider(thickness: 2.0),
                            Text(
                              "Check_in_Date",
                              style: AppWidget.normaltextStyle(20.0),
                            ),
                            Row(
                              children: [
                                Container(
                                  padding: EdgeInsets.all(5.0),
                                  decoration: BoxDecoration(
                                    color: Colors.blue,
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                  child: Icon(
                                    Icons.calendar_month,
                                    color: Colors.white,
                                    size: 30.0,
                                  ),
                                ),
                                SizedBox(width: 10.0),
                                Text(
                                  "16,May 2025",
                                  style: AppWidget.normaltextStyle(20),
                                ),
                              ],
                            ),
                            Divider(thickness: 2.0),
                            Text(
                              "Check_out_Date",
                              style: AppWidget.normaltextStyle(20.0),
                            ),
                            Row(
                              children: [
                                Container(
                                  padding: EdgeInsets.all(5.0),
                                  decoration: BoxDecoration(
                                    color: Colors.blue,
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                  child: Icon(
                                    Icons.calendar_month,
                                    color: Colors.white,
                                    size: 30.0,
                                  ),
                                ),
                                SizedBox(width: 10.0),
                                Text(
                                  "20,May 2025",
                                  style: AppWidget.normaltextStyle(20),
                                ),
                              ],
                            ),
                            SizedBox(height: 10.0),
                            Text(
                              "Number of Guests",
                              style: AppWidget.headlinetextStyle(20),
                            ),
                            SizedBox(height: 5.0),
                            Container(
                              padding: EdgeInsets.only(left: 20.0),
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(189, 240, 236, 236),
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: TextField(
                                decoration: InputDecoration(
                                  border: InputBorder.none,
                                  hintText: "Number of Guests",
                                  hintStyle: TextStyle(
                                    color: Colors.black,
                                    fontSize: 20.0,
                                  ),
                                ),
                              ),
                            ),
                            SizedBox(height: 20.0),
                            Container(
                              height: 50.0,
                              decoration: BoxDecoration(
                                color: Colors.blue,
                                borderRadius: BorderRadius.circular(10),
                              ),
                              width: MediaQuery.of(context).size.width,
                              child: Center(
                                child: Text(
                                  "Book Now",
                                  style: AppWidget.whitetextStyle(22.0),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 30.0),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
