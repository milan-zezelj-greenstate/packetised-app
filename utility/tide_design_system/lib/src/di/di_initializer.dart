import 'dart:async';

import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'package:tide_design_system/src/di/di_initializer.config.dart';
import 'package:tide_di/tide_di.dart';

class DesignSystemDIInitializer extends TideDIInitializer {
  const DesignSystemDIInitializer() : super(_init);
}

@injectableInit
FutureOr<GetIt> _init(GetIt getIt, String? environment) {
  return getIt.init(environment: environment);
}
