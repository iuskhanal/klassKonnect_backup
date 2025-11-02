class Course{
  
  final String title;
  final String date; 
  final String instructor;

  Course(
    {
      required this.title,
      required this.date,
      required this.instructor,
  }
  );

  factory Course.fromJson(Map<String,dynamic>json){
    return Course(
      title: json['title'],
       date: json['date'],
        instructor: json['instructor'],
      );
  }


}