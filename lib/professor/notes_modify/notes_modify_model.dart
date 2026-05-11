import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'notes_modify_widget.dart' show NotesModifyWidget;
import 'package:flutter/material.dart';

class NotesModifyModel extends FlutterFlowModel<NotesModifyWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for DropDown widget.
  String? dropDownValue1;
  FormFieldController<String>? dropDownValueController1;
  // State field(s) for DropDown widget.
  String? dropDownValue2;
  FormFieldController<String>? dropDownValueController2;
  // State field(s) for DropDown widget.
  String? dropDownValue3;
  FormFieldController<String>? dropDownValueController3;
  // State field(s) for coefficient widget.
  FocusNode? coefficientFocusNode;
  TextEditingController? coefficientTextController;
  String? Function(BuildContext, String?)? coefficientTextControllerValidator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    coefficientFocusNode?.dispose();
    coefficientTextController?.dispose();

    textFieldFocusNode?.dispose();
    textController2?.dispose();
  }
}
