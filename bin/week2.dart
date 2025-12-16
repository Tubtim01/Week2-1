void main() {
  // 1. จงเขียนคำสั่งเพื่อแสดงผลคำว่า "Welcome to Dart!" ออกทางคอนโซล
  print("Welcome to Dart!");

  print('--------------------------------------------------');

  // 2. จงสร้างตัวแปรชื่อ planet โดยใช้ var เพื่อเก็บชื่อดาวเคราะห์ "Earth" แล้วพิมพ์ค่าตัวแปรนั้นออกมา
  {
    var planet = "Earth";
    print(planet);
  }

  print('--------------------------------------------------');

  // 3. จงสร้างตัวแปรชนิด int ชื่อ myAge เพื่อเก็บอายุของคุณ และพิมพ์ค่าออกมา
  {
    int myAge = 25; // สามารถเปลี่ยนเป็นอายุจริงได้
    print(myAge);
  }

  print('--------------------------------------------------');

  // 4. จงสร้างตัวแปรชนิด double ชื่อ piValue เพื่อเก็บค่า 3.14159 และพิมพ์ค่าออกมา
  {
    double piValue = 3.14159;
    print(piValue);
  }

  print('--------------------------------------------------');

  // 5. จงสร้างตัวแปรชนิด bool ชื่อ isDartFun ให้มีค่าเป็น true และพิมพ์ค่าออกมา
  {
    bool isDartFun = true;
    print(isDartFun);
  }

  print('--------------------------------------------------');

  // 6. สร้างตัวแปร a = 15 และ b = 4 จงพิมพ์ผลลัพธ์ของ a + b
  // 7. จากข้อ 6 จงพิมพ์ผลลัพธ์ของ a * b
  {
    var a = 15;
    var b = 4;
    // ข้อ 6
    print("a + b = ${a + b}");
    // ข้อ 7
    print("a * b = ${a * b}");
  }

  print('--------------------------------------------------');

  // 8. สร้างตัวแปร name = "Alice" และ age = 28 จงใช้ String Interpolation เพื่อพิมพ์ข้อความ "My name is Alice and I am 28 years old."
  {
    var name = "Alice";
    var age = 28;
    print("My name is $name and I am $age years old.");
  }

  print('--------------------------------------------------');

  // 9. จงสร้างตัวแปร myNumber โดยใช้ var และกำหนดค่าเริ่มต้นเป็น 100 หลังจากนั้นลองกำหนดค่า myNumber = "Hello" โค้ดนี้จะทำงานได้หรือไม่? เพราะเหตุใด?
  {
    var myNumber = 100;
    // myNumber = "Hello";
    // คำตอบ: โค้ดนี้ทำงานไม่ได้ เพราะ Dart เป็นภาษาแบบ Static Type เมื่อใช้ var กำหนดค่าเริ่มต้นเป็น int (100) ไปแล้ว ตัวแปร myNumber จะถูกกำหนดชนิดเป็น int ทันที ทำให้ไม่สามารถเปลี่ยนไปเก็บ String ได้
    print("ข้อ 9: ดูคำอธิบายใน comment");
  }

  print('--------------------------------------------------');

  // 10. จงสร้างตัวแปร final ชื่อ city ให้เก็บค่า "Bangkok" แล้วลองกำหนดค่าใหม่เป็น "Chiang Mai" โค้ดนี้จะทำงานได้หรือไม่? เพราะเหตุใด?
  {
    final city = "Bangkok";
    // city = "Chiang Mai";
    // คำตอบ: โค้ดนี้ทำงานไม่ได้ เพราะตัวแปรแบบ final จะสามารถกำหนดค่าได้เพียงครั้งเดียวเท่านั้น ไม่สามารถเปลี่ยนแปลงค่าได้ในภายหลัง
    print("ข้อ 10: ดูคำอธิบายใน comment");
  }

  print('--------------------------------------------------');

  // 11. จงสร้างตัวแปร const ชื่อ secondsInMinute ให้เก็บค่า 60
  {
    const secondsInMinute = 60;
    print("Seconds in minute: $secondsInMinute");
  }

  print('--------------------------------------------------');

  // 12. จงสร้างตัวแปรชนิด num ชื่อ flexibleNumber ให้มีค่าเริ่มต้นเป็น 50 หลังจากนั้น จงกำหนดค่า flexibleNumber ใหม่ให้เป็น 75.5 โค้ดนี้ทำงานได้หรือไม่? เพราะเหตุใด?
  {
    num flexibleNumber = 50;
    flexibleNumber = 75.5;
    print(flexibleNumber);
    // คำตอบ: โค้ดนี้ทำงานได้ เพราะชนิดข้อมูล num เป็นคลาสแม่ของทั้ง int และ double ดังนั้นตัวแปร flexibleNumber จึงสามารถเก็บได้ทั้งจำนวนเต็มและทศนิยม
  }

  print('--------------------------------------------------');

  // 13. สร้างตัวแปร x = 10 และ y = 4 จงพิมพ์ผลลัพธ์ของ x / y และบอกชนิดข้อมูลของผลลัพธ์
  {
    var x = 10;
    var y = 4;
    var result = x / y;
    print("x / y = $result");
    print("Type of result: ${result.runtimeType}"); // double
  }

  print('--------------------------------------------------');

  // 14. สร้างตัวแปร x = 10 และ y = 4 จงพิมพ์ผลลัพธ์ของ x ~/ y และบอกชนิดข้อมูลของผลลัพธ์
  {
    var x = 10;
    var y = 4;
    var result = x ~/ y;
    print("x ~/ y = $result");
    print("Type of result: ${result.runtimeType}"); // int
  }

  print('--------------------------------------------------');

  // 15. สร้างตัวแปร x = 10 และ y = 4 จงพิมพ์ผลลัพธ์ของ x % y (เศษที่เหลือจากการหาร)
  {
    var x = 10;
    var y = 4;
    print("x % y = ${x % y}");
  }

  print('--------------------------------------------------');

  // 16. สร้างตัวแปร score = 85 จงเขียนคำสั่งเพื่อพิมพ์ผลลัพธ์ (true/false) ว่า score "มากกว่าหรือเท่ากับ" 80 หรือไม่
  // 17. จงเขียนคำสั่งเพื่อพิมพ์ผลลัพธ์ (true/false) ว่า score "ไม่เท่ากับ" 100 หรือไม่
  {
    var score = 85;
    // ข้อ 16
    print("score >= 80: ${score >= 80}");
    // ข้อ 17
    print("score != 100: ${score != 100}");
  }

  print('--------------------------------------------------');

  // 18. สร้างตัวแปร isMember = true และ hasCoupon = false จงพิมพ์ผลลัพธ์ของ isMember && hasCoupon
  // 19. จากข้อ 18 จงพิมพ์ผลลัพธ์ของ isMember || hasCoupon
  // 20. จากข้อ 18 จงพิมพ์ผลลัพธ์ของ !hasCoupon
  {
    var isMember = true;
    var hasCoupon = false;
    // ข้อ 18
    print("isMember && hasCoupon: ${isMember && hasCoupon}");
    // ข้อ 19
    print("isMember || hasCoupon: ${isMember || hasCoupon}");
    // ข้อ 20
    print("!hasCoupon: ${!hasCoupon}");
  }

  print('--------------------------------------------------');

  // 21. สร้างตัวแปร int age = 25 จงเขียน if statement เพื่อตรวจสอบว่า age มากกว่า 18 หรือไม่ ถ้าใช่ ให้พิมพ์ "You are an adult."
  {
    int age = 25;
    if (age > 18) {
      print("You are an adult.");
    }
  }

  print('--------------------------------------------------');

  // 22. สร้างตัวแปร int number = -5 จงเขียน if...else เพื่อตรวจสอบว่า number มากกว่า 0 หรือไม่ ถ้าใช่ พิมพ์ "Positive" มิฉะนั้น พิมพ์ "Negative or Zero"
  {
    int number = -5;
    if (number > 0) {
      print("Positive");
    } else {
      print("Negative or Zero");
    }
  }

  print('--------------------------------------------------');

  // 23. จงเขียน for loop เพื่อพิมพ์ตัวเลข 1 ถึง 5
  {
    print("For loop 1 to 5:");
    for (int i = 1; i <= 5; i++) {
      print(i);
    }
  }

  print('--------------------------------------------------');

  // 24. จงเขียน while loop เพื่อพิมพ์ตัวเลข 1 ถึง 3
  {
    print("While loop 1 to 3:");
    int i = 1;
    while (i <= 3) {
      print(i);
      i++;
    }
  }

  print('--------------------------------------------------');

  // 25. สร้างตัวแปร int score = 80 จงใช้ Ternary Operator เพื่อกำหนดค่า "Pass" หรือ "Fail" ให้กับตัวแปร String result (เกณฑ์ผ่านคือ >= 60) แล้วพิมพ์ค่า result
  {
    int score = 80;
    String result = (score >= 60) ? "Pass" : "Fail";
    print("Result: $result");
  }

  print('--------------------------------------------------');

  // 26. สร้างตัวแปร int day = 3 จงเขียน switch...case เพื่อพิมพ์ชื่อวันในสัปดาห์ (1 = "Monday", ... 7 = "Sunday") โดยพิมพ์เฉพาะวันที่ 3 และมี default เป็น "Invalid Day"
  {
    int day = 3;
    switch (day) {
      case 1:
        print("Monday");
        break;
      case 2:
        print("Tuesday");
        break;
      case 3:
        print("Wednesday");
        break;
      case 4:
        print("Thursday");
        break;
      case 5:
        print("Friday");
        break;
      case 6:
        print("Saturday");
        break;
      case 7:
        print("Sunday");
        break;
      default:
        print("Invalid Day");
    }
  }

  print('--------------------------------------------------');

  // 27. จงเขียน for loop เพื่อนับเลข 1 ถึง 10 แต่ให้ break (หยุด) ทันทีเมื่อ i เท่ากับ 4 (ผลลัพธ์ควรพิมพ์แค่ 1, 2, 3)
  {
    print("For loop with break:");
    for (int i = 1; i <= 10; i++) {
      if (i == 4) {
        break;
      }
      print(i);
    }
  }

  print('--------------------------------------------------');

  // 28. จงเขียน for loop เพื่อนับเลข 1 ถึง 5 แต่ให้ continue (ข้าม) เมื่อ i เท่ากับ 3 (ผลลัพธ์ควรพิมพ์ 1, 2, 4, 5)
  {
    print("For loop with continue:");
    for (int i = 1; i <= 5; i++) {
      if (i == 3) {
        continue;
      }
      print(i);
    }
  }

  print('--------------------------------------------------');

  // 29. สร้างตัวแปร int temp = 28 (อุณหภูมิ) จงเขียน if...else if...else เพื่อพิมพ์ข้อความ...
  // ถ้า temp > 30 พิมพ์ "It's hot."
  // ถ้า temp >= 20 พิมพ์ "It's warm."
  // มิฉะนั้น พิมพ์ "It's cool."
  {
    int temp = 28;
    if (temp > 30) {
      print("It's hot.");
    } else if (temp >= 20) {
      print("It's warm.");
    } else {
      print("It's cool.");
    }
  }

  print('--------------------------------------------------');

  // 30. จงเขียน do...while loop เพื่อพิมพ์เลข 5 (เพียงครั้งเดียว) โดยมีเงื่อนไข while (number < 5) โดยกำหนดค่าเริ่มต้น int number = 5
  {
    print("Do...while loop:");
    int number = 5;
    do {
      print(number);
      // ต้องระวัง infinite loop หากเงื่อนไขเป็นจริงตลอดไป แต่โจทย์บอก while (number < 5) ซึ่ง 5 < 5 เป็นเท็จ จะทำครั้งเดียวจบ
    } while (number < 5);
  }
}
