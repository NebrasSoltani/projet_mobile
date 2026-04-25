import '/components/category_chip/category_chip_widget.dart';
import '/components/post_card/post_card_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'forum_home_page_model.dart';
export 'forum_home_page_model.dart';

class ForumHomePageWidget extends StatefulWidget {
  const ForumHomePageWidget({super.key});

  static String routeName = 'ForumHomePage';
  static String routePath = '/forumHomePage';

  @override
  State<ForumHomePageWidget> createState() => _ForumHomePageWidgetState();
}

class _ForumHomePageWidgetState extends State<ForumHomePageWidget> {
  late ForumHomePageModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => ForumHomePageModel());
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
        body: Stack(
          alignment: AlignmentDirectional(-1.0, -1.0),
          children: [
            SingleChildScrollView(
              primary: false,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Padding(
                    padding:
                        EdgeInsetsDirectional.fromSTEB(0.0, 0.0, 0.0, 100.0),
                    child: Container(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          Padding(
                            padding: EdgeInsets.all(24.0),
                            child: Column(
                              mainAxisSize: MainAxisSize.min,
                              mainAxisAlignment: MainAxisAlignment.start,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  mainAxisSize: MainAxisSize.max,
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  crossAxisAlignment: CrossAxisAlignment.center,
                                  children: [
                                    Expanded(
                                      flex: 1,
                                      child: Column(
                                        mainAxisSize: MainAxisSize.min,
                                        mainAxisAlignment:
                                            MainAxisAlignment.start,
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Text(
                                            'Formini Forum',
                                            maxLines: 1,
                                            style: FlutterFlowTheme.of(context)
                                                .headlineMedium
                                                .override(
                                                  font: GoogleFonts.poppins(
                                                    fontWeight: FontWeight.w800,
                                                    fontStyle:
                                                        FlutterFlowTheme.of(
                                                                context)
                                                            .headlineMedium
                                                            .fontStyle,
                                                  ),
                                                  color: FlutterFlowTheme.of(
                                                          context)
                                                      .primaryText,
                                                  letterSpacing: 0.0,
                                                  fontWeight: FontWeight.w800,
                                                  fontStyle:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .headlineMedium
                                                          .fontStyle,
                                                  lineHeight: 1.2,
                                                ),
                                            overflow: TextOverflow.ellipsis,
                                          ),
                                          Text(
                                            'Join the conversation',
                                            style: FlutterFlowTheme.of(context)
                                                .bodyMedium
                                                .override(
                                                  font: GoogleFonts.urbanist(
                                                    fontWeight:
                                                        FlutterFlowTheme.of(
                                                                context)
                                                            .bodyMedium
                                                            .fontWeight,
                                                    fontStyle:
                                                        FlutterFlowTheme.of(
                                                                context)
                                                            .bodyMedium
                                                            .fontStyle,
                                                  ),
                                                  color: FlutterFlowTheme.of(
                                                          context)
                                                      .secondaryText,
                                                  letterSpacing: 0.0,
                                                  fontWeight:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .bodyMedium
                                                          .fontWeight,
                                                  fontStyle:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .bodyMedium
                                                          .fontStyle,
                                                  lineHeight: 1.5,
                                                ),
                                          ),
                                        ].divide(SizedBox(height: 4.0)),
                                      ),
                                    ),
                                    FlutterFlowIconButton(
                                      borderRadius: 9999.0,
                                      buttonSize: 40.0,
                                      fillColor: FlutterFlowTheme.of(context)
                                          .secondaryBackground,
                                      icon: Icon(
                                        Icons.bookmark_rounded,
                                        color: FlutterFlowTheme.of(context)
                                            .primary,
                                        size: 24.0,
                                      ),
                                      onPressed: () {
                                        print('IconButton pressed ...');
                                      },
                                    ),
                                  ],
                                ),
                                Row(
                                  mainAxisSize: MainAxisSize.max,
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  crossAxisAlignment: CrossAxisAlignment.center,
                                  children: [
                                    Expanded(
                                      flex: 1,
                                      child: wrapWithModel(
                                        model: _model.textFieldModel,
                                        updateCallback: () =>
                                            safeSetState(() {}),
                                        child: TextFieldWidget(
                                          label: false,
                                          helper: false,
                                          hint: 'Search discussions...',
                                          value: '',
                                          leading_icon: Icon(
                                            Icons.search_rounded,
                                            color: FlutterFlowTheme.of(context)
                                                .primaryText,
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
                                  ],
                                ),
                                Column(
                                  mainAxisSize: MainAxisSize.min,
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      'Categories',
                                      style: FlutterFlowTheme.of(context)
                                          .titleMedium
                                          .override(
                                            font: GoogleFonts.poppins(
                                              fontWeight: FontWeight.bold,
                                              fontStyle:
                                                  FlutterFlowTheme.of(context)
                                                      .titleMedium
                                                      .fontStyle,
                                            ),
                                            color: FlutterFlowTheme.of(context)
                                                .primaryText,
                                            letterSpacing: 0.0,
                                            fontWeight: FontWeight.bold,
                                            fontStyle:
                                                FlutterFlowTheme.of(context)
                                                    .titleMedium
                                                    .fontStyle,
                                            lineHeight: 1.3,
                                          ),
                                    ),
                                    SingleChildScrollView(
                                      scrollDirection: Axis.horizontal,
                                      child: Row(
                                        mainAxisSize: MainAxisSize.min,
                                        mainAxisAlignment:
                                            MainAxisAlignment.start,
                                        crossAxisAlignment:
                                            CrossAxisAlignment.center,
                                        children: [
                                          wrapWithModel(
                                            model: _model.categoryChipModel1,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: CategoryChipWidget(
                                              label: 'All Posts',
                                              selected: true,
                                            ),
                                          ),
                                          wrapWithModel(
                                            model: _model.categoryChipModel2,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: CategoryChipWidget(
                                              label: 'Technology',
                                              selected: false,
                                            ),
                                          ),
                                          wrapWithModel(
                                            model: _model.categoryChipModel3,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: CategoryChipWidget(
                                              label: 'UI Design',
                                              selected: false,
                                            ),
                                          ),
                                          wrapWithModel(
                                            model: _model.categoryChipModel4,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: CategoryChipWidget(
                                              label: 'Development',
                                              selected: false,
                                            ),
                                          ),
                                        ].divide(SizedBox(width: 0.0)),
                                      ),
                                    ),
                                  ].divide(SizedBox(height: 16.0)),
                                ),
                              ].divide(SizedBox(height: 24.0)),
                            ),
                          ),
                          Padding(
                            padding: EdgeInsetsDirectional.fromSTEB(
                                24.0, 0.0, 24.0, 0.0),
                            child: Column(
                              mainAxisSize: MainAxisSize.min,
                              mainAxisAlignment: MainAxisAlignment.start,
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                                wrapWithModel(
                                  model: _model.postCardModel1,
                                  updateCallback: () => safeSetState(() {}),
                                  child: PostCardWidget(
                                    author: 'Alex Rivera',
                                    author_initials: 'AR',
                                    category: 'Technology',
                                    comments: '42',
                                    date: '2h ago',
                                    img_desc:
                                        'https://dimg.dreamflow.cloud/v1/image/modern%20abstract%20blue%20code%20background',
                                    likes: '124',
                                    preview:
                                        'Exploring the latest updates in the Flutter ecosystem and what to expect from the next major release...',
                                    title: 'The Future of Flutter in 2024',
                                  ),
                                ),
                                wrapWithModel(
                                  model: _model.postCardModel2,
                                  updateCallback: () => safeSetState(() {}),
                                  child: PostCardWidget(
                                    author: 'Sarah Chen',
                                    author_initials: 'SC',
                                    category: 'UI Design',
                                    comments: '18',
                                    date: '5h ago',
                                    img_desc:
                                        'https://dimg.dreamflow.cloud/v1/image/vibrant%20colorful%20geometric%20shapes',
                                    likes: '89',
                                    preview:
                                        'How to use bold colors and sharp shadows to create high-impact user interfaces that stand out...',
                                    title: 'Mastering Neo-Brutalism UI',
                                  ),
                                ),
                                wrapWithModel(
                                  model: _model.postCardModel3,
                                  updateCallback: () => safeSetState(() {}),
                                  child: PostCardWidget(
                                    author: 'Marcus Thorne',
                                    author_initials: 'MT',
                                    category: 'Development',
                                    comments: '64',
                                    date: '1d ago',
                                    img_desc:
                                        'https://dimg.dreamflow.cloud/v1/image/speed%20motion%20blur%20neon%20lights',
                                    likes: '256',
                                    preview:
                                        'Deep dive into memory management and frame rendering optimization for complex mobile applications...',
                                    title: 'Optimizing App Performance',
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Align(
              alignment: AlignmentDirectional(0.0, 0.0),
              child: Padding(
                padding: EdgeInsets.all(24.0),
                child: Container(
                  alignment: AlignmentDirectional(1.0, 1.0),
                  child: Padding(
                    padding:
                        EdgeInsetsDirectional.fromSTEB(0.0, 0.0, 16.0, 16.0),
                    child: Container(
                      child: Container(
                        width: 54.9,
                        height: 52.6,
                        decoration: BoxDecoration(
                          color: FlutterFlowTheme.of(context).primary,
                          boxShadow: [
                            BoxShadow(
                              blurRadius: 10.0,
                              color: Color(0x33000000),
                              offset: Offset(
                                0.0,
                                4.0,
                              ),
                              spreadRadius: 0.0,
                            )
                          ],
                          borderRadius: BorderRadius.circular(9999.0),
                        ),
                        alignment: AlignmentDirectional(0.0, 0.0),
                        child: Icon(
                          Icons.add_rounded,
                          color: FlutterFlowTheme.of(context).onPrimary,
                          size: 24.0,
                        ),
                      ),
                    ),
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
