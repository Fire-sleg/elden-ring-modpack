ELDEN RING + Seamless Co-op + ModEngine2
========================================

Для гри разом через Seamless Co-op обидва гравці мають мати однакову версію гри,
однакову версію Seamless Co-op, однаковий regulation.bin і однаковий набір модів
для вибраного профілю.

Що передати іншому гравцю
--------------------------

Найпростіший варіант: передати всю папку ME2 з цієї папки гри.

Мінімально важливі файли й папки всередині ME2:

- modengine2_launcher.exe
- modengine2\
- SeamlessCoop\
- mods\merged_clean\
- mods\merged_performance\
- mods\remove_erdtree\
- mods\reduced_textures\
- config_eldenring_normal.toml
- config_eldenring_performance.toml
- launchmod_normal.bat
- launchmod_performance.bat

Профілі запуску
---------------

Звичайна версія:

- запускати ME2\launchmod_normal.bat
- використовує Seamless Co-op і mods\merged_clean

Performance/Potato версія:

- запускати ME2\launchmod_performance.bat
- використовує Seamless Co-op, mods\merged_performance, Remove Erdtree і Reduced Textures
- regulation.bin вже змерджений: merged_clean + potato regulation без param-конфліктів

Seamless Co-op налаштування
---------------------------

Пароль сесії в ME2\SeamlessCoop\ersc_settings.ini:

cooppassword = 7887

В іншого гравця має бути той самий пароль. Якщо пароль змінюєш у себе, треба
змінити його і в іншого гравця.

Важливо
-------

- Не запускати модову гру через Steam/vanilla launcher.
- Запускати тільки через відповідний ME2 .bat файл.
- Для спільної гри обидва гравці мають запускати один і той самий профіль:
  normal з normal або performance з performance.
- Не заходити з модовим save у звичайний онлайн Elden Ring.
