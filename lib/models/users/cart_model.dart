// To parse this JSON data, do
//
//     final cartmodel = cartmodelFromJson(jsonString);

import 'dart:convert';

Cartmodel cartmodelFromJson(String str) => Cartmodel.fromJson(json.decode(str));

String cartmodelToJson(Cartmodel data) => json.encode(data.toJson());

class Cartmodel {
    String? message;

    Cartmodel({
        this.message,
    });

    factory Cartmodel.fromJson(Map<String, dynamic> json) => Cartmodel(
        message: json["message"],
    );

    Map<String, dynamic> toJson() => {
        "message": message,
    };
}
