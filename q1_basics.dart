double vatRate = 0.07;
List<String> categories = ['เครื่องดื่ม','ของคาว','ของหวาน'];
Map<String, int> menu = {
    'กาแฟ' : 50,
    'นมเย็น' : 30,
    'ชาเขียว' : 40,
    'ลาเต้' : 60,
};


void main() {
String shopName = "ร้าน : Dart Cafe";
print("ShopName: $shopName");
print("อัตราภาษี(VatRate) : $vatRate");
print('----');

print('หมวดเมนู : $categories');
print('จำนวนเมนูทั้งหมด: ${menu.length} รายการ');
print('ราคากาแฟ : ${menu['กาแฟ']} บาท');
print('----'); 
print('เมนูตั้งแต่ 50 บาทขึ้นไป:');


  }
   void printMenu(String, int menu ){
     if (menu >= 50) {
    print('menu: $Map<String, int> menu');
  }

  }


// for (var menu in menu) {
//    print('menu: $manu'); 
//}
