import 'package:freezed_annotation/freezed_annotation.dart';

part 'userdata.freezed.dart';
part 'userdata.g.dart';

@freezed
abstract class Userdata with _$Userdata {
  const factory Userdata({required String name, required int age}) = _Userdata;

  factory Userdata.fromJson(Map<String, dynamic> json) =>
      _$UserdataFromJson(json);
}
