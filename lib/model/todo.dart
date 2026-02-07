class ToDo {
  String? id;
  String? todoText;
  bool isDone;

  ToDo({required this.id, required this.todoText, this.isDone = false});

  static List<ToDo> todoList(){
    return[
      ToDo(id: '01', todoText: 'Check Mail', isDone: true),
      ToDo(id: '02', todoText: 'Play football', isDone: true),
      ToDo(id: '03', todoText: 'drink Coffee'),
      ToDo(id: '04', todoText: 'Go to gym '),
      ToDo(id: '05', todoText: 'Do shopping'),
      ToDo(id: '06', todoText: 'solve DSA'),
    ];
  }
}
