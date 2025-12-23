import 'package:flutter/material.dart';

void main() {
  /// ENTRY POINT -> APPLICATION STARTS FROM HERE
  //print("Hello");
  runApp(CalculatorApp()); // APP INITIATES AND HELPS RENDERING UI
}

//Stateless widget -> Not Changeable
//Statefull widget -> Changeable

class HeaderWidget extends StatelessWidget {
  const HeaderWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.orange,
          title: Text(
            "Restaurant Menu",
            style: TextStyle(fontSize: 20, color: Colors.white),
          ),
          centerTitle: false,
        ),
        body: ListView(
          children: [
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5.0),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 1,
                    blurRadius: 10,
                    color: Colors.black26,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              height: 120,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Chicken Noodless",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Delicious Chicken Noodless",
                    style: TextStyle(color: Colors.black87, fontSize: 16),
                  ),
                  Text(
                    "200",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class CenterContainerWithStyle extends StatelessWidget {
  const CenterContainerWithStyle({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            height: 150,
            width: 200,

            decoration: BoxDecoration(
              //Shouldn't use color property when we use decoration
              color: Colors.blue,
              borderRadius: BorderRadius.circular(10.0),
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment
                  .end, // Aligns all the child elements into center or other
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    color: Colors.red,
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Text("Flutter"),
                ),
                Container(
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    color: Colors.red,
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Text("Flutter"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class ButtonWithStateFulWidget extends StatefulWidget {
  @override
  State<StatefulWidget> createState() {
    return ButtonState();
  }
}

class ButtonState extends State<ButtonWithStateFulWidget> {
  String text = "Button Text";

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "Button Example and Statefull Widget",
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w500,
              color: Colors.white,
            ),
          ),
          backgroundColor: Colors.red,
        ),
        body: Column(
          children: [
            Text(text),
            MaterialButton(
              child: Text(
                "Click Me",
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: Colors.black,
                ),
              ),
              onPressed: () {
                setState(() {
                  text = "Text Changed";
                });
                //print("Button Clicked");
              },
            ),
          ],
        ),
      ),
    );
  }
}

class ListViewBuilder extends StatefulWidget {
  @override
  State<StatefulWidget> createState() {
    return ListViewBuilderState();
  }
}

class ListViewBuilderState extends State<ListViewBuilder> {
  List<String> items = [
    "Chicken Fried Rice",
    "Chicken Noodless",
    "Chicken Regular Shawarma",
    "Chicken Burger",
    "Chicken Grilled",
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            "Example for ListView",
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w500,
              color: Colors.white,
            ),
          ),
        ),
        body: ListView.builder(
          itemBuilder: (context, index) {
            return Container(
              decoration: BoxDecoration(
                color: Colors.black12,
                borderRadius: BorderRadius.circular(10),
              ),
              width: double.infinity,
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.fromLTRB(20, 10, 20, 10),
              child: Text(
                items[index],
                style: TextStyle(fontSize: 16, color: Colors.red),
              ),
            );
          },
          itemCount: items.length,
        ),
      ),
    );
  }
}

class InputField extends StatefulWidget {
  @override
  State<InputField> createState() => _InputFieldState();
}

class _InputFieldState extends State<InputField> {
  String displayText = "No Text Data";
  TextEditingController controller = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Container(
              padding: EdgeInsets.all(10),
              child: TextField(
                controller: controller,
                decoration: InputDecoration(
                  label: Text("Enter a task"),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),
            ),
            MaterialButton(
              color: Colors.green,
              height: 50,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              onPressed: () {
                setState(() {
                  displayText = controller.value.text;
                });
              },
              child: Text("Click"),
            ),
            Text(displayText),
          ],
        ),
      ),
    );
  }
}

class TodoListApp extends StatefulWidget {
  @override
  State<StatefulWidget> createState() {
    return TodoListAppState();
  }
}

class TodoListAppState extends State<TodoListApp> {
  TextEditingController controller = TextEditingController();
  List<String> list = [];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "TodoList ",
            style: TextStyle(
              color: Colors.white,
              fontSize: 18,
              fontWeight: FontWeight.w500,
            ),
          ),
          backgroundColor: Colors.deepPurple,
        ),
        body: Column(
          children: [
            Row(
              children: [
                Expanded(
                  child: Container(
                    padding: EdgeInsets.all(10),
                    child: TextField(
                      controller: controller,
                      decoration: InputDecoration(
                        label: Text("Enter a task"),
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    ),
                  ),
                ),
                MaterialButton(
                  color: Colors.red,
                  height: 50,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  onPressed: () {
                    setState(() {
                      list.add(controller.text);
                      controller.clear();
                    });
                  },
                  child: Text(
                    "Add",
                    style: TextStyle(color: Colors.white, fontSize: 14),
                  ),
                ),
              ],
            ),

            Flexible(
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Row(
                    children: [
                      Expanded(
                        child: Container(
                          padding: EdgeInsets.all(10),
                          child: Text(list[index]),
                        ),
                      ),
                      MaterialButton(
                        onPressed: () {
                          setState(() {
                            list.removeAt(index);
                          });
                        },
                        child: Icon(Icons.delete, color: Colors.red),
                      ),
                    ],
                  );
                },
                itemCount: list.length,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class CalculatorApp extends StatefulWidget {
  @override
  State<CalculatorApp> createState() => _CalculatorAppState();
}

class _CalculatorAppState extends State<CalculatorApp> {
  double buttonSize = 0;
  String inputValue = "0";
  String operator = "";
  bool dotAssigned = false;
  bool isLastValueIsOperator = false;

  @override
  Widget build(BuildContext context) {
    buttonSize = MediaQuery.of(context).size.width / 5;
    // print("buttonSize : $buttonSize");

    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Text(
            "Calculator",
            style: TextStyle(
              color: Colors.white,
              fontSize: 22,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Column(
              children: [
                Container(
                  margin: EdgeInsets.only(right: 20),
                  alignment: Alignment.bottomRight,
                  child: Text(
                    inputValue,
                    style: TextStyle(color: Colors.white, fontSize: 80),
                    textAlign: TextAlign.right,
                  ),
                ),
                Row(
                  children: [
                    calcButton("7", Colors.grey),
                    calcButton("8", Colors.grey),
                    calcButton("9", Colors.grey),
                    calcButton("/", Colors.orange),
                  ],
                ),
                Row(
                  children: [
                    calcButton("4", Colors.grey),
                    calcButton("5", Colors.grey),
                    calcButton("6", Colors.grey),
                    calcButton("*", Colors.orange),
                  ],
                ),
                Row(
                  children: [
                    calcButton("1", Colors.grey),
                    calcButton("2", Colors.grey),
                    calcButton("3", Colors.grey),
                    calcButton("-", Colors.orange),
                  ],
                ),
                Row(
                  children: [
                    calcButton("0", Colors.grey),
                    calcButton(".", Colors.grey),
                    calcButton("=", Colors.orange),
                    calcButton("+", Colors.orange),
                  ],
                ),
                calcButton("Clear", Colors.black),
              ],
            ),
          ],
        ),
      ),
    );
  }

  void calculate() {
    final values = inputValue.split(operator);
    double value = 0;
    if (operator == "+")
      // ignore: curly_braces_in_flow_control_structures
      value = double.parse(values[0]) + double.parse(values[1]);
    else if (operator == "-")
      // ignore: curly_braces_in_flow_control_structures
      value = double.parse(values[0]) - double.parse(values[1]);
    else if (operator == "*")
      // ignore: curly_braces_in_flow_control_structures
      value = double.parse(values[0]) * double.parse(values[1]);
    else if (operator == "/")
      // ignore: curly_braces_in_flow_control_structures
      value = double.parse(values[0]) / double.parse(values[1]);

    setState(() {
      inputValue = value.toString();
    });
  }

  Widget calcButton(String buttonValue, Color bgColor) {
    return InkWell(
      onTap: () {
        setState(() {
          if (buttonValue == "Clear") {
            inputValue = "0";
          } else {
            // inputValue = inputValue + buttonValue;
            if (inputValue == "0") {
              if (buttonValue == "+" ||
                  buttonValue == "-" ||
                  buttonValue == "*" ||
                  buttonValue == "/" ||
                  buttonValue == "=" ||
                  buttonValue == "0") {
                //Don't do anything , because value is zero
              } else {
                //Value is the first assign
                inputValue = buttonValue;
              }
            } else {
              if (buttonValue == "+" ||
                  buttonValue == "-" ||
                  buttonValue == "*" ||
                  buttonValue == "/") {
                //Operator clicked
                if (operator == "") {
                  operator = buttonValue;
                  inputValue = inputValue + operator;
                  dotAssigned = false;
                  isLastValueIsOperator = true;
                }
              } else if (buttonValue == ".") {
                if (!dotAssigned && !isLastValueIsOperator) {
                  dotAssigned = true;
                  inputValue = inputValue + buttonValue;
                }
              } else if (buttonValue == "=") {
                calculate();
                operator = "";
                isLastValueIsOperator = false;
                dotAssigned = true;
              } else {
                //Value is appending with previous value or operator
                inputValue = inputValue + buttonValue;
                isLastValueIsOperator = false;
              }
            }
          }
        });
      },
      child: Container(
        margin: EdgeInsets.all(10),
        height: buttonSize,
        width: buttonSize,
        decoration: BoxDecoration(
          color: bgColor,
          borderRadius: BorderRadius.circular(buttonSize),
        ),
        alignment: Alignment.center,
        child: Text(
          buttonValue,
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.w500,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
