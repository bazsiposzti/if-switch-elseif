import 'dart:io';
import 'dart:math';

void main(){
    //1. feladat
    print("Kérlek adj meg egy számot: ");
    int? number = int.parse(stdin.readLineSync()!);
    //2. feladat
    if(number % 2 == 0){
        print("A megadott szám (${number}) páros");
    }
    else{
        print("A megadott szám (${number}) páratlan");
    }
    //3. feladat
    print("3. feladat");
    if(number == 1){
        print("(${number}) elégtelen");
    }
    else if(number == 2){
        print("(${number}) elégséges ");
    }
    else if(number == 3){
        print("(${number}) közepes ");
        
    }
    else if(number == 4){
        print("(${number}) jó ");

    }
    else if(number == 5){
        print("(${number}) kiváló ");

    }
    else{
        print("(${number}) érvénytelen szám");
    }
    //4. feladat
    print("4.feladat");
    switch (number) {
        case 1:
            print("(${number}) elégtelen");
            break;
        case 2:
            print("(${number}) elégséges ");
            break;
        case 3:
            print("(${number}) közepes ");
            break;
        case 4:
            print("(${number}) jó ");
            break;
        case 5:
            print("(${number}) kiváló ");
            break;
        default:
        print("(${number}) érvénytelen szám");
    }
    //5.feladat
    print("5. feladat");
    print("Kérlek adj meg egy számot: ");
    int? num1 = int.parse(stdin.readLineSync()!);

    print("Kérlek adj meg egy másik számot: ");
    int? num2 = int.parse(stdin.readLineSync()!);

    int max = (num1 > num2) ? num1 : num2;

    print("A nagyobb szám ${max}");

    print("6.feladat");

    print("Kérlek adj meg egy számot: ");
    int? egeszNum = int.parse(stdin.readLineSync()!);

    print((egeszNum % 2 == 0) ? "A megadott (${egeszNum}) szám páros" : " A megadott (${egeszNum}) szám páratlan");
    print((egeszNum > 0) ? "A megadott (${egeszNum}) szám pozitív" : "A megadott (${egeszNum}) szám negatív");
    print(sqrt(egeszNum) % 1 == 0 ? "A megadott (${egeszNum}) négyzetszám " : "A megadott (${egeszNum}) négyzetszám ");

    
    print("7.feladat");
    print("Kérlek adj meg az elérhető össz pontszámot: ");
    int? osszesPont = int.parse(stdin.readLineSync()!);

    print("Kérlek add meg az elért  pontszámot: ");
    int? elertPont = int.parse(stdin.readLineSync()!);

    double? szazalek = (elertPont / osszesPont) * 100;
    print(szazalek);
       
    String erdemjegy;

    if(szazalek < 50){
        erdemjegy = "F";
        print("Az elért pontszám alapján: ${erdemjegy} az értékelés");
    }
    else if(szazalek >= 50 && szazalek < 60){
        erdemjegy = "E";
        print("Az elért pontszám alapján: ${erdemjegy} az értékelés");
    }
    else if(szazalek >= 60 && szazalek < 70){
        erdemjegy = "D";
        print("Az elért pontszám alapján: ${erdemjegy} az értékelés");
    }
    else if(szazalek >= 70 && szazalek < 80){
        erdemjegy = "C";
        print("Az elért pontszám alapján: ${erdemjegy} az értékelés");
    }
    else if(szazalek >= 80 && szazalek < 90){
        erdemjegy = "B";
        print("Az elért pontszám alapján: ${erdemjegy} az értékelés");
    }
    else if(szazalek >= 90){
        erdemjegy = "A";
        print("Az elért pontszám alapján: ${erdemjegy} az értékelés");
    }
    else{
        print("Érvénytelen százalék");
    }


}