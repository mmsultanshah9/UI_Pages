// To parse this JSON data, do
//
//     final editmodel = editmodelFromJson(jsonString);

import 'dart:convert';

Editmodel editmodelFromJson(String str) => Editmodel.fromJson(json.decode(str));

String editmodelToJson(Editmodel data) => json.encode(data.toJson());

class Editmodel {
    String? message;

    Editmodel({
        this.message,
    });

    factory Editmodel.fromJson(Map<String, dynamic> json) => Editmodel(
        message: json["message"],
    );

    Map<String, dynamic> toJson() => {
        "message": message,
    };
}
