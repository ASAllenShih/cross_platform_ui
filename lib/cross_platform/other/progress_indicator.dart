import 'package:cross_platform_ui/cross_platform_type.dart';
import 'package:cross_platform_ui/cross_platform_ui.dart';
import 'package:cross_platform_ui/ui/widget/ui_widget.dart';
import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:material_ui/material_ui.dart';

class CrossPlatformProgressIndicator
    extends CrossPlatformUi<CrossPlatformProgressIndicator>
    with UiWidget {
  CrossPlatformProgressIndicator({super.type})
    : super(
        datas: {
          CrossPlatformType.material: () => CircularProgressIndicator(),
          CrossPlatformType.cupertino: () => CupertinoActivityIndicator(),
        },
      );
}
