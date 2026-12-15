audit-view =
    .title = Лог аудита
    .empty = Событий пока нет... Загляните позже!
    .end = Это все события за сохраненный период.

    .actor-short = { $name ->
        [x] { $mention }
        *[other] { $mention } { $name }
    }
    .actor = Инициатор: { $mention } { $name }
    .target = Цель: { $mention } { $name }

    .button-details = Детали
    .button-older = Старее ▶
    .button-newer = ◀ Новее
    .button-back = Назад
    .button-revoke = Отменить

    .revoke-title = Отмена предупреждения
    .revoke-reason-label = Причина отмены
    .revoke-reason-placeholder = Почему предупреждение отменяется...
    .revoke-note = :bulb: Предупреждение НЕ БУДЕТ удалено из истории аудита: вместо этого добавится новая запись об отмене, а рейтинг недобросовестности целевого пользователя будет пересчитан. Это модальное окно можно закрыть без последствий.
    .revoke-available = Предупреждение ещё активно: его можно отменить.
    .warn-revoked = :white_check_mark: Предупреждение отменено. В аудит добавлена запись об отмене, рейтинг пересчитан.
    .warn-already-revoked = Предупреждение уже отменено ранее.
    .warn-not-found = Предупреждение не найдено (или причина пуста): проверьте, что оно ещё существует.

    .details-title = Детали события
    .details-action = Действие: **{$action}**
    .details-type = Тип: **{$type}**
    .details-time = Когда: {$relative} ({$full})
    .details-channel = Канал: {$channel}
    .details-reason = Причина: **{$reason}**
    .details-change = Изменение {$attr}: {$before} → {$after}
    .details-extra = {$key}: {$value}
