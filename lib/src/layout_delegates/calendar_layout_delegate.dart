import 'package:flutter/material.dart';

/// The calendar header when in use should be able to throw a drop shadow on the body.
/// Ideally a [Column] widget would be used with the children as [body, header].
///
/// However there is an issue with the [Column] widget
/// https://github.com/flutter/flutter/issues/12206 which prevents this from working correctly.
///
class CalendarLayoutDelegate extends MultiChildLayoutDelegate {
  final int? headerId;
  final int? bodyId;
  CalendarLayoutDelegate(this.headerId, this.bodyId);

  static const header = 0;
  static const body = 1;

  @override
  void performLayout(Size size) {
    Size? headerSize;

    if (headerId != null) {
      final width = size.width;

      final constrains = BoxConstraints(
        minWidth: width,
        maxWidth: width,
        minHeight: 0.0,
      );

      headerSize = layoutChild(
        headerId!,
        constrains,
      );

      positionChild(headerId!, Offset.zero);
    }

    if (bodyId != null) {
      final width = size.width;
      final height = size.height;
      final headerHeight = headerSize?.height ?? 0.0;
      // hoomanely fork: clamp to >= 0. When the header is taller than the
      // available height (degenerate/intermediate layout passes), `height -
      // headerHeight` goes negative, producing invalid BoxConstraints and a
      // performLayout assertion. Clamping yields a 0-height body for that pass
      // (correct on the real pass) instead of crashing.
      final maxHeight = (height - headerHeight).clamp(0.0, double.infinity);

      final constraints = BoxConstraints(
        minWidth: width,
        maxWidth: width,
        maxHeight: maxHeight,
        minHeight: 0.0,
      );

      layoutChild(
        bodyId!,
        constraints,
      );

      positionChild(bodyId!, Offset(0, headerHeight));
    }
  }

  @override
  bool shouldRelayout(covariant CalendarLayoutDelegate oldDelegate) {
    return headerId != oldDelegate.headerId || bodyId != oldDelegate.bodyId;
  }
}
