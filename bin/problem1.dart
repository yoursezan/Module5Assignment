void main(){

  // assignmentBook is an object of class Book.  book no: 1
  Book assignmentBook = Book('assignment Book', 'Arafath Islam', 500);

  print(assignmentBook.title);
  print(assignmentBook.author);
  print('Original price of "${assignmentBook.title}" is : ${assignmentBook.price} TK only.');
  print("After discount : ${assignmentBook.discountedPrice(50)} TK.");

  print('   ');

  // book no: 2
  Book dataCom = Book('Data Communication', 'Forouzan', 700);
  print(dataCom.title);
  print(dataCom.author);
  print('Original price of " ${dataCom.title} " is ${dataCom.price} TK only.');
  print("After 15% discount : ${dataCom.discountedPrice(15)} TK");
}


// class Book
class Book{
  late String title;
  late String author;
  late double price;


  // Constructor
  Book(this.title, this.author, this.price){
  }


  // Method -> calculate & return discounted price
  discountedPrice(double discountPercent){

    double discountAmount = (discountPercent * price) /100;
    double discountedPrice = price - discountAmount;
    return discountedPrice;

  }
}