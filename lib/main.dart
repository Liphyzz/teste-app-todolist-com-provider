import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:todolist_provider/controller/tarefa_controller.dart';
import 'package:todolist_provider/view/tarefa_page.dart';
import 'package:provider/provider.dart';

void main(List<String> args) {
  runApp(
    ChangeNotifierProvider(
      create: (_)=>TarefaController(),
      child: MaterialApp(
        home: TarefaPage(),
      ),
    )
  );
}