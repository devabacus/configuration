// G:/Projects/Flutter/Packages/configuration/lib/domain/providers/configuration/configuration_repository_provider.dart

import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../repositories/configuration_repository.dart';

/// Абстрактный провайдер для репозитория конфигурации.
/// 
/// Этот провайдер ДОЛЖЕН БЫТЬ ПЕРЕОПРЕДЕЛЕН (overridden) в ProviderScope 
/// вашего основного приложения, чтобы предоставить конкретную реализацию 
/// IConfigurationRepository.
final configurationRepositoryProvider = Provider<IConfigurationRepository>((ref) {
  throw UnimplementedError(
    'Provider configurationRepositoryProvider was not overridden'
  );
});