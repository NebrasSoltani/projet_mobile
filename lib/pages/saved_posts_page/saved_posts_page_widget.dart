import '/components/post_card_saved/post_card_saved_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'saved_posts_page_model.dart';
export 'saved_posts_page_model.dart';

class SavedPostsPageWidget extends StatefulWidget {
  const SavedPostsPageWidget({super.key});

  static String routeName = 'SavedPostsPage';
  static String routePath = '/savedPostsPage';

  @override
  State<SavedPostsPageWidget> createState() => _SavedPostsPageWidgetState();
}

class _SavedPostsPageWidgetState extends State<SavedPostsPageWidget> {
  late SavedPostsPageModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SavedPostsPageModel());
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
        body: Column(
          mainAxisSize: MainAxisSize.max,
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Container(
              decoration: BoxDecoration(
                shape: BoxShape.rectangle,
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Padding(
                    padding: EdgeInsets.all(24.0),
                    child: Container(
                      child: Row(
                        mainAxisSize: MainAxisSize.max,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Row(
                            mainAxisSize: MainAxisSize.max,
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              FlutterFlowIconButton(
                                borderRadius: 8.0,
                                buttonSize: 40.0,
                                fillColor: Colors.transparent,
                                icon: Icon(
                                  Icons.arrow_back_rounded,
                                  color:
                                      FlutterFlowTheme.of(context).primaryText,
                                  size: 24.0,
                                ),
                                onPressed: () {
                                  print('IconButton pressed ...');
                                },
                              ),
                              Text(
                                'Saved Posts',
                                style: FlutterFlowTheme.of(context)
                                    .headlineMedium
                                    .override(
                                      font: GoogleFonts.poppins(
                                        fontWeight: FontWeight.w800,
                                        fontStyle: FlutterFlowTheme.of(context)
                                            .headlineMedium
                                            .fontStyle,
                                      ),
                                      color: FlutterFlowTheme.of(context)
                                          .primaryText,
                                      letterSpacing: 0.0,
                                      fontWeight: FontWeight.w800,
                                      fontStyle: FlutterFlowTheme.of(context)
                                          .headlineMedium
                                          .fontStyle,
                                      lineHeight: 1.2,
                                    ),
                              ),
                            ].divide(SizedBox(width: 16.0)),
                          ),
                          Container(
                            width: 40.0,
                            height: 40.0,
                            decoration: BoxDecoration(
                              color: FlutterFlowTheme.of(context)
                                  .secondaryBackground,
                              borderRadius: BorderRadius.circular(9999.0),
                              shape: BoxShape.rectangle,
                              border: Border.all(
                                color: FlutterFlowTheme.of(context).alternate,
                                width: 1.0,
                              ),
                            ),
                            alignment: AlignmentDirectional(0.0, 0.0),
                            child: Icon(
                              Icons.bookmarks_rounded,
                              color: FlutterFlowTheme.of(context).primary,
                              size: 20.0,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Container(
                    height: 1.0,
                    decoration: BoxDecoration(
                      color: FlutterFlowTheme.of(context).alternate,
                      shape: BoxShape.rectangle,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              child: Padding(
                padding: EdgeInsetsDirectional.fromSTEB(24.0, 16.0, 24.0, 16.0),
                child: Container(
                  child: Row(
                    mainAxisSize: MainAxisSize.max,
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Expanded(
                        flex: 1,
                        child: wrapWithModel(
                          model: _model.textFieldModel,
                          updateCallback: () => safeSetState(() {}),
                          child: TextFieldWidget(
                            label: false,
                            helper: false,
                            hint: 'Search bookmarks...',
                            value: '',
                            leading_icon: Icon(
                              Icons.search_rounded,
                              color: FlutterFlowTheme.of(context).primaryText,
                              size: 16.0,
                            ),
                            leading_icon_present: true,
                            trailing_icon_present: false,
                            max_lines: 10,
                            variant: 'filled',
                            error: false,
                          ),
                        ),
                      ),
                      Container(
                        width: 48.0,
                        height: 48.0,
                        decoration: BoxDecoration(
                          color:
                              FlutterFlowTheme.of(context).secondaryBackground,
                          borderRadius: BorderRadius.circular(16.0),
                          shape: BoxShape.rectangle,
                          border: Border.all(
                            color: FlutterFlowTheme.of(context).alternate,
                            width: 1.0,
                          ),
                        ),
                        alignment: AlignmentDirectional(0.0, 0.0),
                        child: Icon(
                          Icons.tune_rounded,
                          color: FlutterFlowTheme.of(context).primaryText,
                          size: 20.0,
                        ),
                      ),
                    ].divide(SizedBox(width: 16.0)),
                  ),
                ),
              ),
            ),
            Expanded(
              flex: 1,
              child: Container(
                child: SingleChildScrollView(
                  primary: false,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Padding(
                        padding: EdgeInsets.all(24.0),
                        child: Container(
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              wrapWithModel(
                                model: _model.postCardSavedModel1,
                                updateCallback: () => safeSetState(() {}),
                                child: PostCardSavedWidget(
                                  author: 'Alex Rivera',
                                  author_initials: 'AR',
                                  category: 'TECH',
                                  comments: '84',
                                  date: '2h ago',
                                  img_desc:
                                      'https://dimg.dreamflow.cloud/v1/image/modern%20neon%20cityscape',
                                  likes: '1.2k',
                                  preview:
                                      'Discover how we optimized our forum engine for maximum performance and user engagement...',
                                  title:
                                      'The Future of Formini: Building with FlutterFlow',
                                ),
                              ),
                              wrapWithModel(
                                model: _model.postCardSavedModel2,
                                updateCallback: () => safeSetState(() {}),
                                child: PostCardSavedWidget(
                                  author: 'Sarah Chen',
                                  author_initials: 'SC',
                                  category: 'DESIGN',
                                  comments: '42',
                                  date: 'Yesterday',
                                  img_desc:
                                      'https://dimg.dreamflow.cloud/v1/image/minimalist%20desk%20setup%20with%20plants',
                                  likes: '856',
                                  preview:
                                      'User experience is more than just pretty colors. It\'s about flow, accessibility, and feedback...',
                                  title:
                                      '10 UX Principles for Modern Mobile Forums',
                                ),
                              ),
                              wrapWithModel(
                                model: _model.postCardSavedModel3,
                                updateCallback: () => safeSetState(() {}),
                                child: PostCardSavedWidget(
                                  author: 'Jordan Smith',
                                  author_initials: 'JS',
                                  category: 'DEV',
                                  comments: '156',
                                  date: '3 days ago',
                                  img_desc:
                                      'https://dimg.dreamflow.cloud/v1/image/abstract%20blue%20gradient',
                                  likes: '2.4k',
                                  preview:
                                      'Writing custom domain-specific languages can simplify your UI development workflow significantly...',
                                  title: 'Mastering the Art of DSL Design',
                                ),
                              ),
                              wrapWithModel(
                                model: _model.postCardSavedModel4,
                                updateCallback: () => safeSetState(() {}),
                                child: PostCardSavedWidget(
                                  author: 'Mike Ross',
                                  author_initials: 'MR',
                                  category: 'TRENDS',
                                  comments: '29',
                                  date: '1 week ago',
                                  img_desc:
                                      'https://dimg.dreamflow.cloud/v1/image/cyberpunk%20street%20photography',
                                  likes: '540',
                                  preview:
                                      'Exploring the psychological and physiological benefits of high-contrast dark interfaces in 2024...',
                                  title: 'Why Dark Mode is the New Standard',
                                ),
                              ),
                              Container(
                                height: 80.0,
                              ),
                            ].divide(SizedBox(height: 0.0)),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
