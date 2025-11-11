import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'eastern_philosophy_widget.dart' show EasternPhilosophyWidget;
import 'package:flutter/material.dart';
import 'package:flutter_card_swiper/flutter_card_swiper.dart';

class EasternPhilosophyModel extends FlutterFlowModel<EasternPhilosophyWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for SwipeableStack widget.
  late CardSwiperController swipeableStackController;

  @override
  void initState(BuildContext context) {
    swipeableStackController = CardSwiperController();
  }

  @override
  void dispose() {}
}
