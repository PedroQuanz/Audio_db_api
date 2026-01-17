import 'package:flutter/material.dart';

class SearchResultPage extends StatefulWidget {
  final searchterm;
  SearchResultPage({this.searchterm});

  @override
  State<SearchResultPage> createState() => _SearchResultPageState();
}

class _SearchResultPageState extends State<SearchResultPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Resultado para ${widget.searchterm}'),),
      body: ListView.separated(
        itemBuilder:(context, index) => Text('resultado numero $index'),
        itemCount: 10,
        separatorBuilder: (context, index) => Divider(),
      ),
    );
  }
}
