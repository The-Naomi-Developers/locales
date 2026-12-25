cmd-rps-name = камень-ножницы-бумага
cmd-rps-desc = Предложить участнику сыграть в камень-ножницы-бумага.
cmd-rps-args-opponent = оппонент
cmd-rps-args-opponent-desc = Кого вызвать на великую дуэль

cmd-rps =
    .header = **{$opponent}, внимание! Камень-ножницы-бумага!**
    .status-none = Никто еще не выбрал свой вариант.
    .status-one = {$player} уже выбрал свой ответ.
    .hint = **💡 Выберите ваши варианты используя кнопки.**
    .footer = -# Если вы не хотите получать приглашения в мини-игры, отключите их в `/preferences`.

    .button-rock = Камень
    .button-scissors = Ножницы
    .button-paper = Бумага

    .selected = ✅ Вы выбрали **{$choice}**
    .already-chosen = Вы уже сделали выбор: **{$choice}**. Ждём ответа соперника.
    .not-your-game = Эта игра не для вас.

    .result-winner = **🎉 Победитель:** {$winner}
    .result-draw = **🤝 Ничья!**

    .repeat = Повторить
    .timed-out = ⌛ Время ожидания вышло.

    .errors-self = А как ты с собой играть будешь...
    .errors-bot = Бота вызвать нельзя...
