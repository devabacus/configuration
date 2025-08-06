// G:/Projects/Flutter/Packages/configuration/lib/domain/providers/configuration/configuration_usecase_providers.dart

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../../usecases/configuration_usecases.dart';
// Импортируем наш новый абстрактный провайдер
import 'configuration_repository_provider.dart';

part 'configuration_usecase_providers.g.dart';

@riverpod
GetConfigurationsUseCase getConfigurationsUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return GetConfigurationsUseCase(repository);
}

@riverpod
WatchConfigurationsUseCase watchConfigurationsUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return WatchConfigurationsUseCase(repository);
}

@riverpod
CreateConfigurationUseCase createConfigurationUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return CreateConfigurationUseCase(repository);
}

@riverpod
DeleteConfigurationUseCase deleteConfigurationUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return DeleteConfigurationUseCase(repository);
}

@riverpod
UpdateConfigurationUseCase updateConfigurationUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return UpdateConfigurationUseCase(repository);
}

@riverpod
GetConfigurationByIdUseCase getConfigurationByIdUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return GetConfigurationByIdUseCase(repository);
}

@riverpod
GetConfigurationByGroupAndKeyUseCase getConfigurationByGroupAndKeyUseCase(Ref ref) {
  final repository = ref.watch(configurationRepositoryProvider);
  return GetConfigurationByGroupAndKeyUseCase(repository);
}