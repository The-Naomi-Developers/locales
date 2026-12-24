ai-consent =
    .header = Мне нужен доступ к особым инструментам!
    .chaos-note = Перечисленные ниже возможности могут привести к хаосу и редкому выпадению волос при неконтролируемом использовании, поэтому лучше спрошу.
    .question = {$requester}, могу я их использовать?
    .confirm = Ну разумеется
    .deny = Стоп машина!
    .status-waiting = Ожидание решения...
    .status-approved = ✅ Подтверждено - выполняю.
    .status-denied = ⛔ Стоп машина - отклонено.
    .status-expired = ⌛ Окно подтверждения просрочилось. Какая жалость.
    .not-your-choice = Вы не можете отвечать за другого пользователя!
    .listing-fallback = без описания

ai-tools =
    .reaction-roles-create = создание роли по реакции
    .reaction-roles-create-entry = - ` {$role_mode ->
         [switchable] Переключаемая
         [permanent] Вечная
        *[default] Обычная
    } ` | {$role_ref} при клике на {$emoji} вот [здесь]({$message_url})

    .reaction-roles-delete = удаление роли по реакции
    .reaction-roles-delete-entry = - ` {$role_mode ->
         [switchable] Переключаемая
         [permanent] Вечная
        *[default] Обычная
    } ` | {$role_ref} при клике на {$emoji} вот [здесь]({$message_url})

    .reaction-roles-modes = обычная (можно взять и убрать) / вечная (дается, не убирается) / переключаемая (из ряда ролей можно взять только одну)

    .auto-roles-create = создание авто-роли
    .auto-roles-create-entry = - ` {$role_mode ->
         [users] Пользовательская
         [bots] Ботоводская
        *[all] Обычная
    } ` | {$role_ref}

    .auto-roles-delete = удаление авто-роли
    .auto-roles-delete-entry = - ` {$role_mode ->
         [users] Пользовательская
         [bots] Ботоводская
        *[all] Обычная
    } ` | {$role_ref}

    .auto-roles-modes = все (все участники) / юзеры (только люди) / боты (только боты)

ai-consent-groups =
    .create-reaction-roles = 🟩 Создание ролей по реакциям
    .create-reaction-roles-desc = Соответствующие реакции начнут выдавать роли.

    .delete-reaction-roles = 🟥 Удаление ролей по реакциям
    .delete-reaction-roles-desc = Соответствующие реакции перестанут выдавать роли.

    .create-auto-roles = 🟩 Создание авто-ролей
    .create-auto-roles-desc = Эти роли начнут выдаваться автоматически при входе.

    .delete-auto-roles = 🟥 Удаление авто-ролей
    .delete-auto-roles-desc = Эти роли перестанут выдаваться автоматически при входе.
