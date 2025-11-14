class Person {
    int _age;
    String? _lastname, _firstname;

    Person( this._age, this._lastname, this._firstname);

    // Person(this.age, [this.lastname, this.firstname]);

    // void setFullName({required String lastname, required String firstname}){
    //     this.lastname = lastname;
    //     this.firstname = firstname;

    int age(){
      return _age;
    }
    String? lastname(){
      return _lastname;
    }
    String? firstname(){
      return _firstname;
    }
    }
