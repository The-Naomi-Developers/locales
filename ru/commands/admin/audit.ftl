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
    .button-back = Назад
    .button-search = Поиск
    .button-filters = Фильтры
    .button-revoke = Отменить

    .filters-title = Фильтры аудита
    .filters-expanded-label = Развернуть список
    .filters-expanded-description = Сначала будут старые записи; чем дальше листаешь - тем новее
    .filters-origin-label = Какие события показывать
    .filters-origin-all = Все записи
    .filters-origin-manual = Только ручные действия
    .filters-origin-ai = Только действия Naomi AI
    .filters-note = :bulb: Это модальное окно можно спокойно закрыть - фильтры применятся только после подтверждения.
    .reversed-note = Список развернут: сначала старые события, новые внизу.
    .origin-manual-note = Показаны только ручные действия.
    .origin-ai-note = Показаны только действия Naomi AI.
    .search-active = Активен поиск: `{$search}`. Нажмите «Поиск», чтобы изменить или очистить запрос.
    .search-title = Поиск по аудиту
    .search-label = Запрос
    .search-placeholder = ban 612399000863375370
    .search-note = :bulb: Ключевые слова через пробел ищутся вместе (И), через `|` - любое из них (ИЛИ). Поиск идёт по действию, именам, причине и содержимому событий; числовой запрос сверки с ID пользователя, роли, канала или события. Пустой ввод сбрасывает поиск.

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
