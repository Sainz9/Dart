import 'kino.dart';
import 'person.dart';
import 'suragch.dart';
import 'year.dart';
void main(){
    // class, object
    // named parameter
    //public , private

    Person person = Person(10, "bat", "bold");
    // Person person = Person(10, null,"bat");

    // person.setFullName(lastname:  "Sar", firstname: "ulaan" );

    print(
        "nas: ${person.age()},owog: ${person.lastname()}, ner: ${person.firstname()}");

    Year year = Year(year: 2026, months: "01.31", time: "30.00", data: "data");

    // person.setFullName(time: "06.39", data: "Ogodol");
    print(
        "year: ${year.year},months: ${year.months}, time: ${year.time}, data: ${year.data}");

  

  Suragch suragch = Suragch(dun: 100, ner: "Anhbayr", owog: "Ankx", hicheel: "Matematik");
  print(
    "dun: ${suragch.dun},ner: ${suragch.ner}, owog: ${suragch.owog}, hicheel: ${suragch.hicheel}");

    Kino kino = Kino(unelgee: 10, kino: "Avanger", shuumj: "Mash sain", setegdel: "ih sain");
    print(
      "kino: ${kino.kino},unelgee ${kino.unelgee}, shuumj ${kino.shuumj}, setegdel ${kino.setegdel}");
}