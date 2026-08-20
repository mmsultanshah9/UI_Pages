// To parse this JSON data, do
//
//     final deletemodel = deletemodelFromJson(jsonString);

import 'dart:convert';

Deletemodel deletemodelFromJson(String str) => Deletemodel.fromJson(json.decode(str));

String deletemodelToJson(Deletemodel data) => json.encode(data.toJson());

class Deletemodel {
    String? message;

    Deletemodel({
        this.message,
    });

    factory Deletemodel.fromJson(Map<String, dynamic> json) => Deletemodel(
        message: json["message"],
    );

    Map<String, dynamic> toJson() => {
        "message": message,
    };
}
