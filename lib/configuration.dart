library configuration;

// Domain (Бизнес-логика и контракты)
export 'domain/entities/configuration/configuration_entity.dart';
export 'domain/repositories/configuration_repository.dart';
export 'domain/services/i_configuration_service.dart';
export 'domain/usecases/configuration_usecases.dart';
export 'domain/dependencies/configuration_dependencies.dart';
// Presentation (UI)
export 'presentation/pages/configuration_page.dart';
export 'presentation/routing/configuration_routes_constants.dart';
export 'presentation/routing/configuration_router_config.dart';
export 'presentation/user_settings/groups/groups_list.dart';

// Data Interfaces (Контракты для данных)
export 'data/datasources/local/interfaces/configuration_local_datasource_service.dart';
export 'data/datasources/remote/i_configuration_remote_data_source.dart';