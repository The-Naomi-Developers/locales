cmd-admin-panel-name = админ-панель
cmd-admin-panel-desc = Панель управления настройками Naomi для этого сервера.

cmd-admin-panel =
    .content-should_be_used_on_a_server = :x: | Панель администратора не может быть открыта в личных сообщениях.
    .content-title = Панель администратора
    .content-permission_notice = Разделы панели, для управления которыми у вас нет прав, не будут доступны.

    .sections-modules = Управление модулями команд для этого сервера.
    .sections-modules-menu = Настроить
    .sections-reaction_roles = Роли, выдаваемые за реакции на сообщениях сервера.
    .sections-reaction_roles-menu = Роли по реакциям
    .sections-auto_roles = Роли, автоматически выдаваемые при входе на сервер.
    .sections-auto_roles-menu = Авто-роли
    .sections-role_saving = Сохранение ролей участников при выходе с сервера.
    .sections-role_saving-menu = Сохранение ролей
    .sections-quick_aliases = Быстрые алиасы: калькулятор и перевод обычным текстом.
    .sections-quick_aliases-menu = Быстрые команды
    .sections-audit = Лог аудита сервера: все действия модерации и события.
    .sections-audit-menu = Лог аудита
    .sections-moderation = Предупреждения: причины, рейтинг недобросовестности и триггеры наказаний.
    .sections-moderation-menu = Предупреждения

    .content-role_saving = **:n_pointer_plus: Сохранение ролей при выходе:**
        :n_arrow_right: {$is_saving_enabled ->
            *[0] Выключено
            [1] Включено
                :n_arrow_right: Период сохранения: **{$time_limit_days ->
                [one] {$time_limit_days} день
                [few] {$time_limit_days} дня
                [many] {$time_limit_days} дней
                *[other] {$time_limit_days} дней
            }**
        }
    .content-boost_check_unavailable = :warning: **Сервис управления Premium подписками недоступен, поэтому проверить лимиты не удалось. Пожалуйста, подождите чучуть и попробуйте снова!**

panel-quick-aliases =
    .title = Быстрые команды
    .description = Быстрые алиасы срабатывают на обычные сообщения, без слешей и префиксов: выражение, заканчивающееся на `==?`, посчитает калькулятор, а текст вида `текст->язык` переведёт на указанный язык. Каждый алиас можно включить или отключить отдельно.
    .alias-calculator = Быстрый калькулятор
    .alias-translate = Быстрый перевод
    .button-back = Назад

panel-moderation =
    .title = Предупреждения
    .description = Система предупреждений с рейтингом недобросовестности. Причина предупреждения добавляет пользователю очки рейтинга, а на настроенных порогах автоматически срабатывает наказание: таймаут, бан или кик. Причин: **{$reasons}**, триггеров: **{$triggers}**.
    .button-open = Открыть
    .button-back = Назад
    .button-delete = Удалить
    .button-edit = Изменить
    .button-toggle = Переключить
    .button-pick = Выбрать

    .reasons-row = Причины предупреждений: {$count}
    .triggers-row = Триггеры наказаний: {$count}
    .settings-row = Настройки рейтинга и уведомлений

    .reasons-title = Причины предупреждений
    .reasons-description = Причина определяет, сколько очков рейтинга получит пользователь при варне. Удаление причины не переписывает историю: уже выданные предупреждения хранят свои данные.
    .reason-add-button = Добавить причину
    .reason-add-title = Новая причина
    .reason-add-name = Название
    .reason-add-weight = Очки рейтинга (0-100)
    .reason-add-note-flag = Требовать комментарий модератора
    .reason-weight = {$weight} очк.
    .reason-note-required = (требует комментарий)

    .triggers-title = Триггеры наказаний
    .triggers-description = Когда рейтинг недобросовестности достигает порога, автоматически срабатывает наказание. Один порог может включать несколько действий сразу, и все они применяются вместе. Если один варн перекрывает несколько порогов, срабатывает только самый высокий из них.
    .trigger-row = Порог {$threshold}: {$action}{$duration_text}
    .trigger-row-role = {$action} ({$role})
    .trigger-add-button = Добавить триггер
    .trigger-add-title = Новый триггер
    .trigger-add-description = Выберите одно или несколько действий, затем укажите порог и длительность. Для ролей будет предложено выбрать их отдельно.
    .trigger-details-title = Новый триггер: порог
    .trigger-details-description = Действия: {$actions}. Теперь укажите порог рейтинга, при котором они сработают.
    .trigger-details-open = Указать порог
    .trigger-add-threshold = Порог рейтинга (1-1000)
    .trigger-add-duration-hours = Длительность таймаута, в часах
    .trigger-add-duration-days = Длительность бана, в днях
    .trigger-next = Далее
    .selected = Выбрано
    .modal-note = :bulb: Это модальное окно можно спокойно закрыть: если нужно скопировать данные из чата, закройте его и откройте заново кнопкой ниже. Настройки визарда при этом не потеряются.

    .trigger-give-title = Новый триггер: роли на выдачу
    .trigger-give-description = Выберите до 5 ролей, которые бот выдаст нарушителю при срабатывании триггера.
    .trigger-give-select-placeholder = Роли на выдачу...
    .trigger-remove-title = Новый триггер: роли на снятие
    .trigger-remove-description = Выберите до 5 ролей, которые бот заберёт у нарушителя при срабатывании триггера.
    .trigger-remove-select-placeholder = Роли на снятие...

    .trigger-action-timeout = Таймаут Discord (до 28 дней)
    .trigger-action-ban = Бан с автоматическим снятием
    .trigger-action-kick = Кик с сервера
    .trigger-action-give_roles = Выдать роли
    .trigger-action-remove_roles = Забрать роли
    .duration-hours = ({$hours} ч.)
    .duration-days = ({$days} дн.)

    .settings-title = Настройки рейтинга
    .settings-description = Рейтинг считается только по свежим предупреждениям: варны старше указанного срока перестают влиять на счёт (сгорают), чтобы рейтинг не копился вечно.
    .settings-burn = Сгорание варнов: {$burn_days} дн.
    .settings-notify = ЛС нарушителю: { $state ->
        [on] включено
        *[off] отключено
    }
    .burn-modal-title = Сгорание варнов
    .burn-modal-input = Сколько дней варн влияет на рейтинг

    .errors-invalid-reason = Название пустое или очки рейтинга не в диапазоне 0-100.
    .errors-reason-exists = Причина с таким названием уже есть.
    .errors-invalid-trigger = Порог должен быть 1-1000, длительность таймаута до 672 часов, длительность бана больше нуля.
    .errors-trigger-exists = Триггер на таком пороге уже есть.
    .errors-no-actions = Не выбрано ни одного действия: отметьте хотя бы одно или вернитесь назад.
    .errors-roles = Бот не может управлять ролью (или ролями): {$roles}. Вернитесь назад и выберите роль ниже роли бота.
    .errors-invalid-burn = Срок сгорания должен быть от 1 до 365 дней.
