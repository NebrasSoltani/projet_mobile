import '/components/action_button/action_button_widget.dart';
import '/components/comment_card/comment_card_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'post_details_page_widget.dart' show PostDetailsPageWidget;
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class PostDetailsPageModel extends FlutterFlowModel<PostDetailsPageWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for ActionButton.
  late ActionButtonModel actionButtonModel1;
  // Model for ActionButton.
  late ActionButtonModel actionButtonModel2;
  // Model for ActionButton.
  late ActionButtonModel actionButtonModel3;
  // Model for ActionButton.
  late ActionButtonModel actionButtonModel4;
  // Model for CommentCard.
  late CommentCardModel commentCardModel1;
  // Model for CommentCard.
  late CommentCardModel commentCardModel2;
  // Model for CommentCard.
  late CommentCardModel commentCardModel3;
  // Model for TextField.
  late TextFieldModel textFieldModel;

  @override
  void initState(BuildContext context) {
    actionButtonModel1 = createModel(context, () => ActionButtonModel());
    actionButtonModel2 = createModel(context, () => ActionButtonModel());
    actionButtonModel3 = createModel(context, () => ActionButtonModel());
    actionButtonModel4 = createModel(context, () => ActionButtonModel());
    commentCardModel1 = createModel(context, () => CommentCardModel());
    commentCardModel2 = createModel(context, () => CommentCardModel());
    commentCardModel3 = createModel(context, () => CommentCardModel());
    textFieldModel = createModel(context, () => TextFieldModel());
  }

  @override
  void dispose() {
    actionButtonModel1.dispose();
    actionButtonModel2.dispose();
    actionButtonModel3.dispose();
    actionButtonModel4.dispose();
    commentCardModel1.dispose();
    commentCardModel2.dispose();
    commentCardModel3.dispose();
    textFieldModel.dispose();
  }
}
