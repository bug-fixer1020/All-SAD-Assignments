import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          centerTitle: true,
          title: Text("SylMedi", style: TextStyle(fontSize: 20)),
        ),
        drawer: Drawer(
          child: ListView(
            children: [
              ListTile(
                leading: Icon(Icons.home, color: Colors.blue),
                title: Text("Home", style: TextStyle(color: Colors.blue)),
              ),
              ListTile(
                leading: Icon(Icons.person, color: Colors.green),
                title: Text("Profile", style: TextStyle(color: Colors.green)),
              ),
              ListTile(
                leading: Icon(Icons.medical_services, color: Colors.red),
                title: Text("Doctors", style: TextStyle(color: Colors.red)),
              ),
              ListTile(
                leading: Icon(Icons.video_call, color: Colors.purple),
                title: Text(
                  "Live-Consult",
                  style: TextStyle(color: Colors.purple),
                ),
              ),
              ListTile(
                leading: Icon(Icons.local_hospital, color: Colors.orange),
                title: Text(
                  "Ambulance",
                  style: TextStyle(color: Colors.orange),
                ),
              ),
              ListTile(
                leading: Icon(Icons.phone, color: Colors.teal),
                title: Text("Contact Us", style: TextStyle(color: Colors.teal)),
              ),
            ],
          ),
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // 🔷 HERO
                Text(
                  "Find best doctors and services across Sylhet",
                  style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
                ),

                // 🔍 SEARCH
                Padding(
                  padding: const EdgeInsets.only(top: 20),
                  child: Row(
                    children: [
                      Icon(Icons.search, color: Colors.blue),
                      Padding(
                        padding: const EdgeInsets.only(left: 8),
                        child: Text("Search doctor"),
                      ),
                    ],
                  ),
                ),

                // 🧑‍⚕️ DOCTORS SECTION
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Find Best Doctors",
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: Column(
                          children: [
                            // Row 1
                            Row(
                              children: [
                                // Doctor 1
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Mr. Abdul Ali",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                // Doctor 2
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Mr. Barik",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            // Row 2
                            Row(
                              children: [
                                // Doctor 3
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Dr. Rahman",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                // Doctor 4
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Dr. Karim",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            // Row 3
                            Row(
                              children: [
                                // Doctor 5
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Dr. Hasan",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                // Doctor 6
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Dr. Khan",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            // Row 4
                            Row(
                              children: [
                                // Doctor 7
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Dr. Sultana",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                // Doctor 8
                                Expanded(
                                  child: Padding(
                                    padding: const EdgeInsets.all(8),
                                    child: ColoredBox(
                                      color: Color.fromARGB(255, 173, 216, 230),
                                      child: Padding(
                                        padding: const EdgeInsets.all(12),
                                        child: Column(
                                          children: [
                                            Icon(
                                              Icons.medical_services,
                                              color: Colors.blue,
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "Dr. Ahmed",
                                                style: TextStyle(
                                                  color: Colors.black,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(
                                                top: 8,
                                              ),
                                              child: Text(
                                                "View More",
                                                style: TextStyle(
                                                  color: Colors.blue,
                                                  decoration:
                                                      TextDecoration.underline,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            // View More Doctors button at bottom
                            Padding(
                              padding: const EdgeInsets.only(
                                top: 8,
                                left: 8,
                                right: 8,
                              ),
                              child: ColoredBox(
                                color: Color.fromARGB(255, 173, 216, 230),
                                child: Padding(
                                  padding: const EdgeInsets.all(12),
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Icon(
                                        Icons.arrow_forward,
                                        color: Colors.blue,
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(left: 8),
                                        child: Text(
                                          " View More Doctors",
                                          style: TextStyle(
                                            color: Colors.blue,
                                            fontWeight: FontWeight.w500,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                // 💬 LIVE CONSULT (FIXED ONLY)
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Text(
                        "Live Consult",
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.video_call, color: Colors.blue),
                          Text(
                            " Call Now",
                            style: TextStyle(color: Colors.black),
                          ),
                        ],
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 20),
                        child: Text(
                          "How to attend",
                          style: TextStyle(color: Colors.black),
                        ),
                      ),
                      // STEP 1
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(8),
                            child: Row(
                              children: [
                                Icon(Icons.person, color: Colors.black),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Step 1: Choose doctor",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      // STEP 2
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(8),
                            child: Row(
                              children: [
                                Icon(Icons.payment, color: Colors.black),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Step 2: Pay a small payment",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      // STEP 3
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(8),
                            child: Row(
                              children: [
                                Icon(Icons.call, color: Colors.black),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Step 3: Call and discuss",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      // STEP 4
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(8),
                            child: Row(
                              children: [
                                Icon(Icons.receipt, color: Colors.black),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Step 4: Get your prescription",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                // 🏥 SERVICES (NO FUNCTION)
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Our Services",
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.medical_services,
                                  color: Colors.blue,
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "24/7 Nurses Support",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.local_hospital, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "24/7 Ambulance Service",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.restaurant, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Complimentary Food",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.bed, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Well Maintained Cabin",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.cleaning_services,
                                  color: Colors.blue,
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Clean Environment",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.people, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Visitor & Waiting Area",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                // end of our sevices
                // about section
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // 🔷 HEADING
                      Text(
                        "About SylMedi",
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                      // LINE 1
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.local_hospital, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Trusted Medical Platform",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      // LINE 2
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.health_and_safety,
                                  color: Colors.blue,
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Safe & Reliable Healthcare",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      // LINE 3
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.people, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Connecting Patients & Doctors",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      // LINE 4
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: ColoredBox(
                          color: Colors.lightBlueAccent,
                          child: Padding(
                            padding: const EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.location_city, color: Colors.blue),
                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text(
                                    "Serving Sylhet Community",
                                    style: TextStyle(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ), // end of about

                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // 📞 TITLE
                      Row(
                        children: [
                          Icon(Icons.contact_mail, color: Colors.blue),
                          Padding(
                            padding: const EdgeInsets.only(left: 10),
                            child: Text(
                              "Contact Us",
                              style: TextStyle(
                                fontSize: 22,
                                fontWeight: FontWeight.bold,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ],
                      ),
                      // 🖤 BIG MESSAGE AREA (BLACK BOX)
                      Padding(
                        padding: const EdgeInsets.only(top: 15),
                        child: ColoredBox(
                          color: Colors.black,
                          child: Padding(
                            padding: const EdgeInsets.all(20),
                            child: Text(
                              "Write your message here...",
                              style: TextStyle(color: Colors.white),
                            ),
                          ),
                        ),
                      ),
                      // 🧾 NAME INPUT
                      Padding(
                        padding: const EdgeInsets.only(top: 15),
                        child: TextField(
                          decoration: InputDecoration(
                            labelText: "Name",
                            border: OutlineInputBorder(),
                          ),
                        ),
                      ),
                      // 📧 EMAIL INPUT
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: TextField(
                          decoration: InputDecoration(
                            labelText: "Email",
                            border: OutlineInputBorder(),
                          ),
                        ),
                      ),
                      // 📱 PHONE INPUT
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: TextField(
                          decoration: InputDecoration(
                            labelText: "Phone Number",
                            border: OutlineInputBorder(),
                          ),
                        ),
                      ),
                      // 📩 SEND BUTTON (TEXT ONLY)
                      Padding(
                        padding: const EdgeInsets.only(top: 15),
                        child: Row(
                          children: [
                            Icon(Icons.send, color: Colors.blue),
                            Padding(
                              padding: const EdgeInsets.only(left: 8),
                              child: Text(
                                "Send Us",
                                style: TextStyle(
                                  color: Colors.blue,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                // constuct us end
                // footer
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    children: [
                      // 🔷 APP NAME (CENTER)
                      Center(
                        child: Text(
                          "SylMedi",
                          style: TextStyle(
                            fontSize: 22,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue,
                          ),
                        ),
                      ),
                      // 🏥 SUB TITLE
                      Padding(
                        padding: const EdgeInsets.only(top: 5),
                        child: Center(
                          child: Text(
                            "AI Powered Govt Hospital",
                            style: TextStyle(color: Colors.black),
                          ),
                        ),
                      ),
                      // © COPYRIGHT
                      Padding(
                        padding: const EdgeInsets.only(top: 5),
                        child: Center(
                          child: Text(
                            "Copyright by Opu Barman",
                            style: TextStyle(color: Colors.black),
                          ),
                        ),
                      ),
                      // 🔗 APP LINKS (in two rows)
                      Padding(
                        padding: const EdgeInsets.only(top: 15),
                        child: Column(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  "Home",
                                  style: TextStyle(color: Colors.blue),
                                ),
                                Padding(
                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 10,
                                  ),
                                  child: Text(
                                    "|",
                                    style: TextStyle(color: Colors.grey),
                                  ),
                                ),
                                Text(
                                  "Profile",
                                  style: TextStyle(color: Colors.green),
                                ),
                                Padding(
                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 10,
                                  ),
                                  child: Text(
                                    "|",
                                    style: TextStyle(color: Colors.grey),
                                  ),
                                ),
                                Text(
                                  "Doctors",
                                  style: TextStyle(color: Colors.red),
                                ),
                              ],
                            ),
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Live-Consult",
                                    style: TextStyle(color: Colors.purple),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.symmetric(
                                      horizontal: 10,
                                    ),
                                    child: Text(
                                      "|",
                                      style: TextStyle(color: Colors.grey),
                                    ),
                                  ),
                                  Text(
                                    "Ambulance",
                                    style: TextStyle(color: Colors.orange),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.symmetric(
                                      horizontal: 10,
                                    ),
                                    child: Text(
                                      "|",
                                      style: TextStyle(color: Colors.grey),
                                    ),
                                  ),
                                  Text(
                                    "Contact Us",
                                    style: TextStyle(color: Colors.teal),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      // 🌐 SOCIAL MEDIA ICONS
                      Padding(
                        padding: const EdgeInsets.only(top: 15),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.facebook, color: Colors.blue),
                            Padding(
                              padding: const EdgeInsets.only(left: 15),
                              child: Icon(Icons.camera_alt, color: Colors.pink),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 15),
                              child: Icon(
                                Icons.ondemand_video,
                                color: Colors.red,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
        floatingActionButton: FloatingActionButton.extended(
          onPressed: () {
            // Add your AI functionality here
            ScaffoldMessenger.of(context).showSnackBar(
              SnackBar(content: Text('AI Assistant is here to help you!')),
            );
          },
          icon: Icon(Icons.assistant, color: Colors.white),
          label: Text("Our AI", style: TextStyle(color: Colors.white)),
          backgroundColor: Colors.blue,
          elevation: 5,
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,
      ),
    );
  }
}
