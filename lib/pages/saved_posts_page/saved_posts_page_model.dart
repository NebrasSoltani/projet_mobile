import '/components/post_card_saved/post_card_saved_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'saved_posts_page_widget.dart' show SavedPostsPageWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class SavedPostsPageModel extends FlutterFlowModel<SavedPostsPageWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for TextField.
  late TextFieldModel textFieldModel;
  // Model for PostCardSaved.
  late PostCardSavedModel postCardSavedModel1;
  // Model for PostCardSaved.
  late PostCardSavedModel postCardSavedModel2;
  // Model for PostCardSaved.
  late PostCardSavedModel postCardSavedModel3;
  // Model for PostCardSaved.
  late PostCardSavedModel postCardSavedModel4;

  @override
  void initState(BuildContext context) {
    textFieldModel = createModel(context, () => TextFieldModel());
    postCardSavedModel1 = createModel(context, () => PostCardSavedModel());
    postCardSavedModel2 = createModel(context, () => PostCardSavedModel());
    postCardSavedModel3 = createModel(context, () => PostCardSavedModel());
    postCardSavedModel4 = createModel(context, () => PostCardSavedModel());
  }

  @override
  void dispose() {
    textFieldModel.dispose();
    postCardSavedModel1.dispose();
    postCardSavedModel2.dispose();
    postCardSavedModel3.dispose();
    postCardSavedModel4.dispose();
  }
}
