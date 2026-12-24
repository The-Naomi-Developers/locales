cmd-tempban-name = временный-бан
cmd-tempban-desc = Забанить участника на время, бан снимется автоматически.
cmd-tempban-args-user = участник
cmd-tempban-args-user-desc = Кого забанить
cmd-tempban-args-duration = длительность
cmd-tempban-args-duration-desc = Например: '2d 5h 30m', '90m' или просто '45' (минуты)
cmd-tempban-args-reason = причина
cmd-tempban-args-reason-desc = Причина бана (покажется участнику и попадёт в аудит)

cmd-tempban =
    .content-issued = :hammer: Участник **{$user}** забанен на **{$duration}**. Причина: {$reason}. Автоматический разбан: <t:{$when}:f>
    .content-no-reason = без причины
    .content-dm = :hammer: Вас забанили на сервере **{$server}** на **{$duration}**. Причина: {$reason}

    .errors-not-on-server = Эта команда работает только на сервере.
    .errors-self = Себя забанить нельзя.
    .errors-hierarchy = Нельзя банить участников с ролью выше вашей.
    .errors-not-bannable = Я не могу забанить этого участника: проверьте мои права и роли на сервере.
    .errors-duration = Не поняла длительность. Напишите её как '2d 5h 30m', '90m' или просто число минут.
    .errors-ban-failed = Discord не дал забанить участника. Проверьте мои права.
