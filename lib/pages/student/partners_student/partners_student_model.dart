import '/flutter_flow/flutter_flow_util.dart';
import 'partners_student_widget.dart' show PartnersStudentWidget;
import 'package:flutter/material.dart';

class PartnersStudentModel extends FlutterFlowModel<PartnersStudentWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController;
  String? Function(BuildContext, String?)? textControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode?.dispose();
    textController?.dispose();
  }
}
