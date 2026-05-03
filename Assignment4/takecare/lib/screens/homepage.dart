import 'package:flutter/material.dart';
import 'package:takecare/widgets/appbar.dart';
import '../screens/doctorpage.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  final GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();

  final List<Map<String, dynamic>> services = [
    {'title': 'Doctor', 'icon': Icons.local_hospital},
    {'title': 'Live Consult', 'icon': Icons.video_call},
    {'title': 'Medicine', 'icon': Icons.medication},
    {'title': 'Ambulance', 'icon': Icons.local_taxi},
    {'title': 'Private Hospital', 'icon': Icons.business},
    {'title': 'Medical Equipment', 'icon': Icons.medical_services},
  ];

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.of(context).size.width;
    final iconSize = screenWidth < 380 ? 40.0 : 48.0;
    final fontSize = screenWidth < 380 ? 12.0 : 14.0;

    return Scaffold(
      key: _scaffoldKey,
      backgroundColor: const Color(0xFFD5DEEF),
      appBar: CustomAppBar(scaffoldKey: _scaffoldKey),
      drawer: _buildDrawer(),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Take Care',
              style: TextStyle(
                color: Color(0xFF1F2A44),
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              'Classify your medical needs into a particular category.',
              style: TextStyle(color: Color(0xFF1F2A44), fontSize: 14),
            ),
            const SizedBox(height: 30),
            Expanded(
              child: GridView.builder(
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  crossAxisSpacing: 16,
                  mainAxisSpacing: 16,
                  childAspectRatio: 0.9,
                ),
                itemCount: services.length,
                physics: const BouncingScrollPhysics(),
                itemBuilder: (context, index) {
                  final service = services[index];
                  return GestureDetector(
                    onTap: () {
                      if (service['title'] == 'Doctor') {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => const DoctorPage(),
                          ),
                        );
                        return;
                      }

                      // Just navigate - you will create pages later
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => Scaffold(
                            backgroundColor: const Color(0xFFD5DEEF),
                            appBar: AppBar(
                              backgroundColor: const Color(0xFF1F2A44),
                              title: Text(
                                service['title'] as String,
                                style: const TextStyle(color: Colors.white),
                              ),
                              centerTitle: true,
                              leading: IconButton(
                                icon: const Icon(
                                  Icons.arrow_back,
                                  color: Colors.white,
                                ),
                                onPressed: () => Navigator.pop(context),
                              ),
                            ),
                            body: Center(
                              child: Text(
                                '${service['title']} Page',
                                style: const TextStyle(fontSize: 20),
                              ),
                            ),
                          ),
                        ),
                      );
                    },
                    child: Container(
                      decoration: BoxDecoration(
                        color: const Color(0xFF638ECB),
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withOpacity(0.08),
                            blurRadius: 6,
                            offset: const Offset(0, 3),
                          ),
                        ],
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(
                            service['icon'],
                            size: iconSize,
                            color: const Color(0xFFF0F3FA),
                          ),
                          const SizedBox(height: 12),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 8),
                            child: Text(
                              service['title'],
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontSize: fontSize,
                                fontWeight: FontWeight.w600,
                                color: const Color(0xFFF0F3FA),
                              ),
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildDrawer() {
    return Drawer(
      child: Container(
        color: const Color(0xFFD5DEEF),
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            Container(
              height: 100,
              color: const Color(0xFF1F2A44),
              child: const Center(
                child: Text(
                  'Medical Menu',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            ...services.map((service) {
              return ListTile(
                leading: Icon(
                  service['icon'] as IconData,
                  color: const Color(0xFF638ECB),
                  size: 28,
                ),
                title: Text(
                  service['title'] as String,
                  style: const TextStyle(
                    color: Color(0xFF1F2A44),
                    fontSize: 16,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                onTap: () {
                  Navigator.pop(context);

                  if (service['title'] == 'Doctor') {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const DoctorPage(),
                      ),
                    );
                    return;
                  }

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Scaffold(
                        backgroundColor: const Color(0xFFD5DEEF),
                        appBar: AppBar(
                          backgroundColor: const Color(0xFF1F2A44),
                          title: Text(
                            service['title'] as String,
                            style: const TextStyle(color: Colors.white),
                          ),
                          centerTitle: true,
                          leading: IconButton(
                            icon: const Icon(
                              Icons.arrow_back,
                              color: Colors.white,
                            ),
                            onPressed: () => Navigator.pop(context),
                          ),
                        ),
                        body: Center(
                          child: Text(
                            '${service['title']} Page',
                            style: const TextStyle(fontSize: 20),
                          ),
                        ),
                      ),
                    ),
                  );
                },
              );
            }),
          ],
        ),
      ),
    );
  }
}
