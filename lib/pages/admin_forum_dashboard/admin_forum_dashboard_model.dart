import '/components/button/button_widget.dart';
import '/components/dashboard_item/dashboard_item_widget.dart';
import '/components/stat_card/stat_card_widget.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'admin_forum_dashboard_widget.dart' show AdminForumDashboardWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class AdminForumDashboardModel
    extends FlutterFlowModel<AdminForumDashboardWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for StatCard.
  late StatCardModel statCardModel1;
  // Model for StatCard.
  late StatCardModel statCardModel2;
  // Model for DashboardItem.
  late DashboardItemModel dashboardItemModel1;
  // Model for DashboardItem.
  late DashboardItemModel dashboardItemModel2;
  // Model for Button.
  late ButtonModel buttonModel;
  // Model for DashboardItem.
  late DashboardItemModel dashboardItemModel3;
  // Model for DashboardItem.
  late DashboardItemModel dashboardItemModel4;

  @override
  void initState(BuildContext context) {
    statCardModel1 = createModel(context, () => StatCardModel());
    statCardModel2 = createModel(context, () => StatCardModel());
    dashboardItemModel1 = createModel(context, () => DashboardItemModel());
    dashboardItemModel2 = createModel(context, () => DashboardItemModel());
    buttonModel = createModel(context, () => ButtonModel());
    dashboardItemModel3 = createModel(context, () => DashboardItemModel());
    dashboardItemModel4 = createModel(context, () => DashboardItemModel());
  }

  @override
  void dispose() {
    statCardModel1.dispose();
    statCardModel2.dispose();
    dashboardItemModel1.dispose();
    dashboardItemModel2.dispose();
    buttonModel.dispose();
    dashboardItemModel3.dispose();
    dashboardItemModel4.dispose();
  }
}
