// manifest: startProject
import '../../../domain/entities/configuration/configuration_entity.dart';
import '../configuration/configuration_model.dart';

extension ConfigurationModelExtension on ConfigurationModel {
  ConfigurationEntity toEntity() => ConfigurationEntity(
    id: id,
    userId: userId,
    customerId: customerId,
    createdAt: createdAt,
    lastModified: lastModified,
    isDeleted: isDeleted,
    // === generated_start:simpleFields ===
  group: group,
  key: key,
  value: value
// === generated_end:simpleFields ===
  );

  
}

extension ConfigurationModelListExtension on List<ConfigurationModel> {
  List<ConfigurationEntity> toEntities() =>
      map((model) => model.toEntity()).toList();
}

