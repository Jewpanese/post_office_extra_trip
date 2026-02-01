import 'package:flutter/material.dart';

class ExtraTrip {
  String? contractorName;
  int? route;
  int? date;
  int? time;
  bool? roundtrip;

  ExtraTrip(
      {this.contractorName, this.route, this.date, this.time, this.roundtrip});

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();

    data['ContractorName'] = contractorName;
    data['Route'] = route;
    data['Date'] = date;
    data['Time'] = time;
    data['Roundtrip'] = roundtrip;

    return data;
  }
}
