import '/components/button/button_widget.dart';
import '/components/form_label/form_label_widget.dart';
import '/components/switch_component/switch_component_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/components/upload_area/upload_area_widget.dart';
import '/flutter_flow/flutter_flow_drop_down.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import 'dart:ui';
import 'create_post_page_widget.dart' show CreatePostPageWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class CreatePostPageModel extends FlutterFlowModel<CreatePostPageWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for FormLabel.
  late FormLabelModel formLabelModel1;
  // Model for TextField.
  late TextFieldModel textFieldModel1;
  // Model for FormLabel.
  late FormLabelModel formLabelModel2;
  // State field(s) for Dropdown widget.
  String? dropdownValue;
  FormFieldController<String>? dropdownValueController;
  // Model for FormLabel.
  late FormLabelModel formLabelModel3;
  // Model for UploadArea.
  late UploadAreaModel uploadAreaModel;
  // Model for FormLabel.
  late FormLabelModel formLabelModel4;
  // Model for TextField.
  late TextFieldModel textFieldModel2;
  // Model for SwitchComponent.
  late SwitchComponentModel switchComponentModel1;
  // Model for SwitchComponent.
  late SwitchComponentModel switchComponentModel2;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    buttonModel1 = createModel(context, () => ButtonModel());
    formLabelModel1 = createModel(context, () => FormLabelModel());
    textFieldModel1 = createModel(context, () => TextFieldModel());
    formLabelModel2 = createModel(context, () => FormLabelModel());
    formLabelModel3 = createModel(context, () => FormLabelModel());
    uploadAreaModel = createModel(context, () => UploadAreaModel());
    formLabelModel4 = createModel(context, () => FormLabelModel());
    textFieldModel2 = createModel(context, () => TextFieldModel());
    switchComponentModel1 = createModel(context, () => SwitchComponentModel());
    switchComponentModel2 = createModel(context, () => SwitchComponentModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    buttonModel1.dispose();
    formLabelModel1.dispose();
    textFieldModel1.dispose();
    formLabelModel2.dispose();
    formLabelModel3.dispose();
    uploadAreaModel.dispose();
    formLabelModel4.dispose();
    textFieldModel2.dispose();
    switchComponentModel1.dispose();
    switchComponentModel2.dispose();
    buttonModel2.dispose();
  }
}
