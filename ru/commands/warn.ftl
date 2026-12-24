cmd-warn-name = варн
cmd-warn-desc = Выдать предупреждение участнику с учётом рейтинга недобросовестности.
cmd-warn-args-user = участник
cmd-warn-args-user-desc = Кого предупредить
cmd-warn-args-reason = причина
cmd-warn-args-reason-desc = Причина предупреждения из списка, настроенного в админ-панели
cmd-warn-args-note = комментарий
cmd-warn-args-note-desc = Уточнение к причине (обязательно для некоторых причин)

cmd-warn =
    .content-issued = :warning: Предупреждение выдано **{$user}**: **{$reason}**. Рейтинг недобросовестности: **{$score}**.
    .content-trigger-fired = :zap: Сработал триггер на пороге **{$threshold}**: {$actions}.
    .content-action-timeout = таймаут на {$duration}
    .content-action-ban = бан на {$duration}
    .content-action-kick = кик
    .content-action-give = выдать роль {$role}
    .content-action-remove = забрать роль {$role}
    .content-dm = :warning: Вам выдано предупреждение на сервере **{$server}**: **{$reason}**. Ваш рейтинг недобросовестности: **{$score}**.
    .content-dm-note = Комментарий модератора: {$note}

    .errors-not-on-server = Эта команда работает только на сервере.
    .errors-bot = Ботов предупредить нельзя.
    .errors-self = Себя предупредить нельзя.
    .errors-hierarchy = Нельзя предупреждать участников с ролью выше вашей.
    .errors-unknown-reason = Такой причины нет. Посмотрите актуальный список или добавьте её в админ-панели.
    .errors-note-required = Эта причина требует уточняющего комментария.
