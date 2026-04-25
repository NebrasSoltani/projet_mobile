import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'edit_post_page_model.dart';
export 'edit_post_page_model.dart';

class EditPostPageWidget extends StatefulWidget {
  const EditPostPageWidget({super.key});

  static String routeName = 'EditPostPage';
  static String routePath = '/editPostPage';

  @override
  State<EditPostPageWidget> createState() => _EditPostPageWidgetState();
}

class _EditPostPageWidgetState extends State<EditPostPageWidget> {
  late EditPostPageModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => EditPostPageModel());
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
        FocusManager.instance.primaryFocus?.unfocus();
      },
      child: Scaffold(
        key: scaffoldKey,
        backgroundColor: FlutterFlowTheme.of(context).primaryBackground,
        body: Container(
          width: 0.0,
          height: 0.0,
        ),
      ),
    );
  }
}
