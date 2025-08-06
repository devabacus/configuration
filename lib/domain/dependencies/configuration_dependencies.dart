// lib/features/configuration/domain/dependencies/configuration_dependencies.dart

import '../datasources/i_configuration_remote_data_source.dart';

/// Обновленный "мост". Теперь он не зависит от Serverpod Client напрямую.
abstract class IConfigurationDependencies {
  // Вместо Client мы требуем реализацию нашего абстрактного источника данных.
  IConfigurationRemoteDataSource get remoteDataSource;
}