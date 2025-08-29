import 'package:flutter/material.dart';

class Notifications extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Notifcations")),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      "Bus Arrived",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Row(
                      children: const [
                        Expanded(
                          child: Text(
                            "Bus Has Arrived at School",
                            style: TextStyle(color: Colors.black54),
                          ),
                        ),
                        SizedBox(width: 6),
                        CircleAvatar(radius: 5, backgroundColor: Colors.red),
                      ],
                    ),
                    const Text(
                      "July 16th 06:20 AM",
                      style: TextStyle(color: Colors.black54),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title:Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      "Bus Arrived",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Row(
                      children: const [
                        Expanded(
                          child: Text(
                            "Bus Has Arrived at School",
                            style: TextStyle(color: Colors.black54),
                          ),
                        ),
                        SizedBox(width: 6),
                        CircleAvatar(radius: 5, backgroundColor: Colors.red),
                      ],
                    ),
                    const Text(
                      "July 16th 06:20 AM",
                      style: TextStyle(color: Colors.black54),
                    ),
                  ],
                ),
              ),
              Row(
                children: [
                  Text("Earlier"),
                  SizedBox(width: 8),
                  Expanded(
                    child: LayoutBuilder(
                      builder: (context, constraints) {
                        final boxCount = (constraints.maxWidth / 4)
                            .floor(); // adjust spacing
                        return Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: List.generate(
                            boxCount,
                            (index) => Container(
                              width: 2,
                              height: 1,
                              color: Colors.black,
                            ),
                          ),
                        );
                      },
                    ),
                  ),
                ],
              ),

              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
              ListTile(
                leading: Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black, width: 1),
                  ),
                  child: Icon(
                    Icons.circle,
                    color: Colors.white,
                    size: 24,
                  ), // inner icon
                ),
                title: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Phone Number Chnaged ",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Notified School regarding Phone",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "Number Change",
                      style: TextStyle(color: Colors.black54),
                    ),
                    Text(
                      "July 15th 09:20 AM Change",
                      style: TextStyle(
                        color: Colors.black54,
                        fontSize: 12,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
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
