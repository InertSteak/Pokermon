-- Bulgarian localization for Pokermon / Български превод на Pokermon
-- Translator / Преводач: d0nizam
-- Licensed under GPL-3.0, like Pokermon. Missing keys fall back to English.
return {
    descriptions = {
        Back = {
            b_poke_pokemondeck = {
                name = "Треньорско тесте",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_poke_goodrod}#1#{}",
                    "и карта {C:tarot,T:c_poke_pokeball}#2#{}",
                },
            },
            b_poke_telekineticdeck = {
                name = "Телекинетично тесте",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_crystal_ball}#1#{}",
                    "и {C:attention}2{} копия на картата",
                    "{C:poke_item,T:c_poke_twisted_spoon}#2#",
                },
            },
            b_poke_obituarydeck = {
                name = "Траурно тесте",
                text = { "Всички карти са с {C:dark_edition}#1#{}" },
            },
            b_poke_revenantdeck = {
                name = "Неупокоено тесте",
                text = { "Всички карти са със {C:dark_edition}#1#{}" },
            },
            b_poke_luminousdeck = {
                name = "Светещо тесте",
                text = {
                    "Всички жокери се появяват",
                    "{C:poke_pink}заредени с енергия{} и със стикер",
                    "за случаен {C:poke_pink}тип{}",
                },
            },
            b_poke_ampeddeck = {
                name = "Наелектризирано тесте",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_poke_energysearch}#1#{}",
                    "и копие на картата",
                    "{C:poke_pink,T:c_poke_double_rainbow_energy}#2#",
                },
            },
            b_poke_futuredeck = {
                name = "Тесте от бъдещето",
                text = { "{C:purple}+#1# предвиждане{}" },
            },
            b_poke_stadiumdeck = {
                name = "Стадионно тесте",
                text = {
                    "В началото в тестето има по една",
                    "{C:attention}бонус карта, карта множител,",
                    "{C:attention}универсална, стъклена, стоманена,",
                    "{C:attention}каменна, златна{} и {C:attention}късметлийска{} карта",
                },
            },
            b_poke_megadeck = {
                name = "Мега тесте",
                text = {
                    "Започваш партията с ваучерите",
                    "{C:tarot,T:v_reroll_surplus}#2#{}, {C:tarot,T:v_reroll_glut}#3#{}",
                    "и {C:tarot,T:v_crystal_ball}#5#{}",
                    "и с карта {C:spectral,T:c_poke_megastone}#1#{}",
                    "{C:red}-#4#{} място в магазина",
                },
            },
            b_poke_vendingdeck = {
                name = "Вендинг тесте",
                text = {
                    "След като победиш {C:attention}бос блайнд{}",
                    "в {C:attention}нечетно анте{}, получаваш",
                    "{C:attention,T:tag_voucher}#1#",
                },
            },
            b_poke_diceydeck = {
                name = "Тесте от отломки",
                text = {
                    "{C:poke_hazard}+#1#{} слой и лимит на капаните,",
                    "{C:attention}+#1#{} размер на ръката",
                    "В края на всеки рунд",
                    "печелиш {C:money}$#4#{} за всяка карта {C:attention}капан{}",
                    "в {C:attention}цялото си тесте",
                    "Не получаваш {C:attention}лихва",
                },
            },
        },
        Blind = {
            bl_poke_cgoose = {
                name = "Отровнозелената стая",
                text = {
                    "При всяка ръка обезсилва",
                    "случайни типове",
                },
            },
            bl_poke_mirror = {
                name = "Огледалото",
                text = {
                    "Превръща най-десния",
                    "жокер в {c:attention}Дито",
                },
            },
            bl_poke_rocket = {
                name = "Екип Ракета",
                text = {
                    "Всички карти се теглят с лицето",
                    "надолу, ако имаш $25 или повече",
                },
            },
            bl_poke_star = {
                name = "Звездата",
                text = {
                    "При всяка ръка обезсилва",
                    "случаен тип",
                },
            },
            bl_poke_gray_godfather = {
                name = "Сивият кръстник",
                text = {
                    "-$#1# при всяка изиграна ръка",
                    "или изхвърляне, после унищожава",
                    "случаен жокер, ако си в дълг",
                },
            },
            bl_poke_white_executive = {
                name = "Белият директор",
                text = {
                    "Когато избереш {C:attention}блайнда{},",
                    "обезсилва #1# карти в тестето,",
                    "колкото е общата продажна цена",
                    "на жокерите и консумативите",
                },
            },
            bl_poke_magma = {
                name = "Екип Магма",
                text = {
                    "Основните чипове се",
                    "намаляват до една четвърт",
                },
            },
            bl_poke_aqua = {
                name = "Екип Аква",
                text = {
                    "Основният множител се",
                    "намалява до една четвърт",
                },
            },
            bl_poke_iridescent_hacker = {
                name = "Дъгоцветният хакер",
                text = {
                    "При всяка ръка обезсилва",
                    "случайни типове",
                },
            },
        },
        poke_item = {
            c_poke_pokeball = {
                name = "Покебол",
                text = {
                    "Създава",
                    "{C:attention}базов жокер{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            c_poke_greatball = {
                name = "Грейтбол",
                text = {
                    "Създава",
                    "{C:attention}жокер от етап 1{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            c_poke_moonstone = {
                name = "Лунен камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#2# от #3#{} да",
                    "повиши нивото на",
                    "избраната {C:attention}покер ръка{}",
                    "{C:inactive}(Ръка: {C:attention}#1#{C:inactive}){}",
                },
            },
            c_poke_sunstone = {
                name = "Слънчев камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Превръща {C:attention}#1#{} избрани карти",
                    "в {C:attention}универсални карти{} с",
                    "нови {C:attention}случайни{} рангове",
                },
            },
            c_poke_waterstone = {
                name = "Воден камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Превръща до {C:attention}#1#{} избрани",
                    "карти с еднакъв {C:attention}ранг{}",
                    "в {C:attention}бонус карти{}",
                },
            },
            c_poke_thunderstone = {
                name = "Гръмотевичен камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Унищожава {C:attention}1{} избрана карта,",
                    "добавя в тестето {C:attention}2 златни карти{}",
                    "със същия ранг",
                    "и тегли {C:attention}1{} от тях в ръката",
                },
            },
            c_poke_firestone = {
                name = "Огнен камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Превръща {C:attention}#1#{} избрани карти",
                    "в {C:attention}карти множител{}, после",
                    "унищожава {C:attention}1{} случайна от тях",
                },
            },
            c_poke_leafstone = {
                name = "Листен камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Всяка карта в ръката",
                    "има шанс {C:green}#1# от #2#{} да стане",
                    "{C:attention}късметлийска карта",
                },
            },
            c_poke_linkcable = {
                name = "Свързващ кабел",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Избери {C:attention}#1#{} карти:",
                    "{C:attention}повишава{} ранга",
                    "на {C:attention}лявата{} карта",
                    "и {C:attention}понижава{} ранга",
                    "на {C:attention}дясната{} карта",
                },
            },
            c_poke_leftovers = {
                name = "Остатъци",
                text = {
                    "{C:attention}Многократна{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Добавя {C:money}$#2#{} към продажната",
                    "цена на най-левия или",
                    "избрания жокер",
                    "{C:inactive}(Веднъж на рунд)",
                },
            },
            c_poke_leek = {
                name = "Праз",
                text = {
                    "{C:attention}Многократна{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#1# от #2#{} да получи",
                    "{C:dark_edition}Фолио{}, {C:dark_edition}Холография{} или",
                    "{C:dark_edition}Полихромия{};",
                    "губи {C:attention}покритието{}",
                    "в края на рунда",
                    "{C:inactive}(Веднъж на рунд)",
                },
            },
            c_poke_thickclub = {
                name = "Дебел кокал",
                text = {
                    "{C:attention}Многократна{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Трайно добавя",
                    "{C:chips}+#2#{} чипа на",
                    "{C:attention}#1#{} избрана карта",
                    "{C:inactive}(Веднъж на рунд)",
                },
            },
            c_poke_heavyboots = {
                name = "Здрави ботуши",
                text = {
                    "{C:attention}Многократна{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:green,E:1,S:1.1}Вероятностите{} на {C:attention}картите капан",
                    "стават {C:attention}0{} до",
                    "края на рунда",
                    "{C:inactive}(Веднъж на рунд)",
                },
            },
            c_poke_teraorb = {
                name = "Тера сфера",
                text = {
                    "{C:attention}Сменя типа:{} {B:1,V:2}#1#{}",
                    "{C:inactive,s:0.8}({C:poke_pink,s:0.8}Типът{C:inactive,s:0.8} се сменя с всяко изхвърляне){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания жокер, ако вече",
                    "е от {C:poke_pink}тип{} {B:1,V:2}#1#{}",
                },
            },
            c_poke_metalcoat = {
                name = "Метална обвивка",
                text = {
                    "{C:attention}Сменя типа:{} {X:poke_metal,C:white}Метален{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава {C:attention}стоманено{} копие",
                    "на {C:attention}1{} избрана карта",
                },
            },
            c_poke_dragonscale = {
                name = "Драконова люспа",
                text = {
                    "{C:attention}Сменя типа:{} {X:poke_dragon,C:white}Драконов{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава до {C:attention}3{} случайни карти",
                    "{C:poke_item}предмет{} или {C:poke_pink}енергия{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            c_poke_kingsrock = {
                name = "Кралски камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Превръща {C:attention}#1#{} избрана",
                    "карта в {C:attention}поп{}",
                },
            },
            c_poke_upgrade = {
                name = "Ъпгрейд",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Дава{} на {C:attention}#1#{} избрани карти",
                    "случайно подобрение,",
                    "{C:attention}различно от каменна карта{}",
                },
            },
            c_poke_dubious_disc = {
                name = "Съмнителен диск",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Дава {S:1.1,C:purple,E:2}случайни{} {C:attention}подобрения{}",
                    "на всички карти {C:attention}в ръката",
                },
            },
            c_poke_icestone = {
                name = "Леден камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Превръща {C:attention}#1#{} избрани",
                    "карти в {C:attention}стъклени карти{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Всяка от тях има шанс",
                    "{C:green}#2# от #3#{} да се {C:attention}счупи{}",
                },
            },
            c_poke_shinystone = {
                name = "Сияен камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Дава {C:dark_edition}Фолио{}, {C:dark_edition}Холография{}",
                    "или {C:dark_edition}Полихромия{} на",
                    "{C:attention}1{} избрана карта в ръката и",
                    "премахва {C:attention}подобрението{} ѝ",
                },
            },
            c_poke_twisted_spoon = {
                name = "Огъната лъжица",
                text = {
                    "Създава последната карта",
                    "{C:poke_item}предмет{} или {C:poke_pink}енергия{},",
                    "използвана в тази партия",
                    "{s:0.8}без {s:0.8,C:poke_item}Огъната лъжица, многократни карти",
                    "{s:0.8,C:poke_item}и плодови сокове",
                },
            },
            c_poke_prismscale = {
                name = "Призматична люспа",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Дава на {C:attention}#2#{} случайни карти",
                    "{C:attention}в ръката{} {C:attention}боята{} на",
                    "{C:attention}#1#{} избрана карта",
                },
            },
            c_poke_duskstone = {
                name = "Камък на здрача",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш {C:money}$#1#{} за всеки жокер",
                    "Намалява продажната му цена",
                    "с {C:money}$#2#{}, ако може, освен ако",
                    "е използван срещу {C:attention}бос блайнд",
                    "{C:inactive}(В момента {C:money}$#3#{C:inactive}/макс. $#4#)",
                },
            },
            c_poke_dawnstone = {
                name = "Камък на зората",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш толкова {C:money}${}, колкото е {c:attention}двойният{}",
                    "{C:mult}множител{} на {C:attention}#1#{}",
                    "{C:inactive}#4#{}",
                    "{C:inactive}(В момента {C:money}$#2#{C:inactive}/макс. $40)",
                },
            },
            c_poke_hardstone = {
                name = "Твърд камък",
                text = {
                    "{C:attention}Карта за еволюция{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Превръща {C:attention}1{} избрана карта",
                    "в {C:attention}каменна карта{} с",
                    "{C:chips}+#2#{} допълнителни чипа за всеки",
                    "твой {X:poke_earth,C:white}Земен{} жокер",
                },
            },
            c_poke_miracleseed = {
                name = "Чудодейно семе",
                text = {
                    "Превръща {C:attention}1{} избрана",
                    "карта в",
                    "{C:attention}карта семе",
                },
            },
            c_poke_heartscale = {
                name = "Сърцевидна люспа",
                text = {
                    "Избери {C:attention}#1#{} карти:",
                    "{C:attention}лявата{} се превръща",
                    "в {C:attention}дясната{} карта и",
                    "двете стават {C:hearts}#2#{}",
                    "{C:inactive}(Плъзни, за да пренаредиш)",
                },
            },
            c_poke_berry_juice = {
                name = "Плодов сок",
                text = {
                    "Ефектът зависи от",
                    "унищожения {C:attention}консуматив{}",
                },
            },
            c_poke_berry_juice_energy = {
                name = "Енергиен плодов сок",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания жокер",
                    "от какъвто и да е {C:poke_pink}тип{}",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_berry_juice_spectral = {
                name = "Призрачен плодов сок",
                text = {
                    "Добавя случаен {C:attention}печат{} и {C:dark_edition}Фолио{},",
                    "{C:dark_edition}Холография{} или {C:dark_edition}Полихромия{} на",
                    "{C:attention}1{} избрана карта в ръката",
                },
            },
            c_poke_berry_juice_planet = {
                name = "Звезден плодов сок",
                text = {
                    "Повишава с едно ниво {C:attention}покер",
                    "{C:attention}ръката{} с най-високо ниво",
                },
            },
            c_poke_berry_juice_item = {
                name = "Предметен плодов сок",
                text = {
                    "Създава карта {C:poke_item}Огъната лъжица{}",
                    "Има шанс {C:green}#1# от #2#{} да",
                    "създаде {C:attention}2{} вместо 1",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            c_poke_berry_juice_tarot = {
                name = "Окултен плодов сок",
                text = {
                    "Създава картата {C:tarot}Глупакът{}",
                    "и печелиш {C:money}$#1#{}",
                },
            },
            c_poke_berry_juice_mega = {
                name = "Мега плодов сок",
                text = {
                    "Дава {C:attention}мега еволюция{} на",
                    "най-левия или избрания жокер",
                },
            },
            c_poke_berry_juice_mystery = {
                name = "Загадъчен плодов сок",
                text = {
                    "Създава случаен",
                    "{C:poke_item}плодов сок{}",
                },
            },
            c_poke_oven = {
                name = "Микровълнова",
                text = {
                    "{C:attention}+#1#{} изхвърляне в този рунд, ако",
                    "я използваш по време на {C:attention}блайнд",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Преобразява най-левия",
                    "или избрания {C:attention}Ротъм",
                },
            },
            c_poke_washing_machine = {
                name = "Пералня",
                text = {
                    "{C:attention}+#1#{} ръка в този рунд, ако",
                    "я използваш по време на {C:attention}блайнд",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Преобразява най-левия",
                    "или избрания {C:attention}Ротъм",
                },
            },
            c_poke_fridge = {
                name = "Хладилник",
                text = {
                    "Създава {C:attention}2{} случайни {C:attention}консуматива",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Преобразява най-левия",
                    "или избрания {C:attention}Ротъм",
                },
            },
            c_poke_fan = {
                name = "Вентилатор",
                text = {
                    "Създава до {C:attention}2{}",
                    "{C:blue}обикновени{} жокера",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Преобразява най-левия",
                    "или избрания {C:attention}Ротъм",
                },
            },
            c_poke_lawn_mower = {
                name = "Косачка",
                text = {
                    "{C:attention}+#1#{} размер на ръката в този рунд,",
                    "ако я използваш по време на {C:attention}блайнд",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Преобразява най-левия",
                    "или избрания {C:attention}Ротъм",
                },
            },
        },
        poke_energy = {
            c_poke_grass_energy = {
                name = "Тревна енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_grass,C:white}Тревен{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_fire_energy = {
                name = "Огнена енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_fire,C:white}Огнен{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_water_energy = {
                name = "Водна енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_water,C:white}Воден{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_lightning_energy = {
                name = "Електрическа енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_lightning,C:black}Електрически{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_psychic_energy = {
                name = "Психическа енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_psychic,C:white}Психически{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_fighting_energy = {
                name = "Бойна енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_fighting,C:white}Боен{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_colorless_energy = {
                name = "Безцветна енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_colorless,C:white}Безцветен{} жокер, ако може",
                    "За жокери, които не са",
                    "{X:poke_colorless,C:white}Безцветни{}, действа наполовина",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_darkness_energy = {
                name = "Тъмна енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_dark,C:white}Тъмен{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_metal_energy = {
                name = "Метална енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_metal,C:white}Метален{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_fairy_energy = {
                name = "Фейска енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_fairy,C:white}Фейски{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_dragon_energy = {
                name = "Драконова енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_dragon,C:white}Драконов{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_earth_energy = {
                name = "Земна енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия",
                    "или избрания {X:poke_earth,C:white}Земен{} жокер, ако може",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_bird_energy = {
                name = "Птича енергия",
                text = { "" },
            },
            c_poke_emergy = {
                name = "Емергия",
                text = {
                    "Създава {C:attention}1{} случайна {C:green}енергия",
                    "с {C:dark_edition}Негатив{} за всеки",
                    "{C:attention}Весел жокер{} или {C:legendary}М жокер{}",
                },
            },
        },
        Edition = {
            e_poke_shiny = {
                name = "Блясък",
                label = "Блясък",
                text = { "{C:attention}+1{} бустер пакет в магазина" },
            },
        },
        Enhanced = {
            m_poke_hazard = {
                name = "Карта капан",
                text = {
                    "няма ранг и боя",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако е {C:attention}в ръката{} в края на рунда,",
                    "има шанс {C:green}#1# от #2#{}",
                    "да бъде унищожена",
                },
            },
            m_poke_flower = {
                name = "Карта цвете",
                text = {
                    "{X:mult,C:white} X#1# {} множител, ако покер",
                    "ръката съдържа {C:attention}4+ бои",
                },
            },
            m_poke_seed = {
                name = "Карта семе",
                text = {
                    "При точкуване {C:attention}пораства #4#{} #5#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} пораствания",
                    "става {C:attention}карта цвете{}",
                    "и печелиш {C:money}$#3#{}",
                },
            },
            m_poke_ludicolo = {
                name = "Лудиколо",
                text = {
                    "В ръката прави",
                    "нещо страхотно",
                },
            },
        },
        Stake = {
            stake_poke_diamond = {
                name = "Диамантен залог",
                colour = "Диамантен",
                text = {
                    "Покемоните, които {C:attention}не са бебета{}, еволюират",
                    "с {C:attention}1{} рунд по-бавно",
                    "{s:0.8}Включва всички предишни залози",
                },
            },
            stake_poke_pearl = {
                name = "Перлен залог",
                colour = "Перлен",
                text = {
                    "{C:attention}-1{} лимит на енергията",
                    "{s:0.8}Включва всички предишни залози",
                },
            },
            stake_poke_elite = {
                name = "Елитен залог",
                text = {
                    "{X:gray,C:attention}+2{} антета до победата",
                    "Последните {C:attention}4{} антета имат",
                    "{C:attention}финални бос блайндове",
                    "{s:0.8}Включва всички предишни залози",
                },
            },
        },
        Joker = {
            j_poke_bulbasaur = {
                name = "Бълбазор",
                text = {
                    "{C:attention}+#4#{} размер на ръката",
                    "Печелиш {C:money}$#1#{} за всяка карта",
                    "{C:attention}#3#{} в ръката",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                    "{C:inactive,s:0.8}(Еволюира, след като спечели {C:money,s:0.8}$#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_ivysaur = {
                name = "Айвизор",
                text = {
                    "{C:attention}+#3#{} размер на ръката",
                    "Печелиш {C:money}$#1#{} или {C:money}$#5#{} за всяка",
                    "карта {C:attention}#4#{} в ръката",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                    "{C:inactive,s:0.8}(Еволюира, след като спечели {C:money,s:0.8}$#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_venusaur = {
                name = "Винъзор",
                text = {
                    "{C:attention}+#3#{} размер на ръката",
                    "Печелиш {C:money}$#1#{} за всяка карта",
                    "{C:attention}#4#{} в ръката",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                },
            },
            j_poke_mega_venusaur = {
                name = "Мега Винъзор",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "Всяка карта {C:attention}#3#{} в ръката",
                    "дава {X:mult,C:white} X#2# {} множител",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                },
            },
            j_poke_charmander = {
                name = "Чармандър",
                text = {
                    "{C:red}+#4#{} изхвърляне",
                    "Получава {C:mult}+#2#{} множител, ако",
                    "изиграеш ръка при",
                    "{C:attention}#3#{} оставащи изхвърляния",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +16 множител)",
                },
            },
            j_poke_charmeleon = {
                name = "Чармелеон",
                text = {
                    "{C:red}+#4#{} изхвърляне",
                    "Получава {C:mult}+#2#{} множител, ако",
                    "изиграеш ръка при",
                    "{C:attention}#3#{} оставащи изхвърляния",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult}+#1#{C:inactive,s:0.8} / +36 множител)",
                },
            },
            j_poke_charizard = {
                name = "Чаризард",
                text = {
                    "{C:red}+#4#{} изхвърляне, {C:mult}+#1#{} множител",
                    "{X:mult,C:white} X#2# {} множител при",
                    "{C:attention}#3#{} оставащи изхвърляния",
                },
            },
            j_poke_mega_charizard_x = {
                name = "Мега Чаризард X",
                text = {
                    "При точкуване изиграните карти",
                    "дават {X:mult,C:white} X#1# {} множител, ако",
                    "остават {C:attention}#2#{} изхвърляния",
                },
            },
            j_poke_mega_charizard_y = {
                name = "Мега Чаризард Y",
                text = {
                    "{C:red}+#1#{} изхвърляния, {C:attention}носи{} {C:spectral}Дежа вю",
                    "Когато изхвърлиш карта",
                    "с {C:red}червен печат{}, създава",
                    "{C:tarot}таро{} карта",
                },
            },
            j_poke_squirtle = {
                name = "Скуиртъл",
                text = {
                    "{C:chips}+#2#{} ръка",
                    "При изиграване на ръка",
                    "получава {C:chips}чипове{} за всяка",
                    "оставаща {C:attention}ръка{}: {C:chips}+#4#{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#3# чипа)",
                },
            },
            j_poke_wartortle = {
                name = "Уартортъл",
                text = {
                    "{C:chips}+#2#{} ръка",
                    "При изиграване на ръка",
                    "получава {C:chips}+#4#{} чипа за всяка",
                    "оставаща {C:attention}ръка{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#3# чипа)",
                },
            },
            j_poke_blastoise = {
                name = "Бластойс",
                text = {
                    "{C:chips}+#3#{} ръка, {C:chips}+#1#{} чипа",
                    "{C:chips}+#2#{} чипа за всяка",
                    "оставаща ръка",
                    "{C:inactive}(В момента {C:chips}+#4#{C:inactive} чипа)",
                },
            },
            j_poke_mega_blastoise = {
                name = "Мега Бластойс",
                text = {
                    "{C:chips}+#2#{} ръце, действа като {C:attention}Плясък{}",
                    "При точкуване всяка изиграна",
                    "карта дава {C:chips}+#1#{} чипа и",
                    "{C:chips}-#3#{} ръка",
                },
            },
            j_poke_caterpie = {
                name = "Катерпи",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_metapod = {
                name = "Метапод",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_butterfree = {
                name = "Бътърфрий",
                text = { "{C:mult}+#1#{} множител" },
            },
            j_poke_weedle = {
                name = "Уийдъл",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_kakuna = {
                name = "Какуна",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_beedrill = {
                name = "Бийдрил",
                text = { "{C:chips}+#1#{} чипа" },
            },
            j_poke_mega_beedrill = {
                name = "Мега Бийдрил",
                text = { "{C:chips}+#1#{} чипа" },
            },
            j_poke_pidgey = {
                name = "Пиджи",
                text = {
                    "Дава {C:mult}+#2#{} множител за всеки",
                    "различен {C:attention}ранг{} и всяка различна",
                    "{C:attention}боя{} в покер ръката",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_pidgeotto = {
                name = "Пиджиото",
                text = {
                    "Дава {C:mult}+#2#{} множител за всеки",
                    "различен {C:attention}ранг{} и всяка различна",
                    "{C:attention}боя{} в покер ръката",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_pidgeot = {
                name = "Пиджиот",
                text = {
                    "Дава {C:mult}+#1#{} множител за всеки",
                    "различен {C:attention}ранг{} и всяка различна",
                    "{C:attention}боя{} в покер ръката",
                },
            },
            j_poke_mega_pidgeot = {
                name = "Мега Пиджиот",
                text = {
                    "Дава {X:mult,C:white} X#1# {} множител за всеки",
                    "различен {C:attention}ранг{} и всяка различна",
                    "{C:attention}боя{} в покер ръката",
                },
            },
            j_poke_rattata = {
                name = "Ратата",
                text = {
                    "Задейства повторно",
                    "{C:attention}първите 2{} точкувани карти",
                    "още {C:attention}#1#{} път",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_raticate = {
                name = "Ратикейт",
                text = {
                    "Задейства повторно",
                    "{C:attention}първите 3{} точкувани карти",
                    "още {C:attention}#1#{} път",
                },
            },
            j_poke_spearow = {
                name = "Спероу",
                text = {
                    "След {C:attention}#2#{} {C:inactive}[#3#]{} изтеглени карти",
                    "по време на {C:attention}блайнд{}, повишава нивото на",
                    "следващата изиграна {C:attention}покер ръка{}{C:inactive}#4#{}",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_fearow = {
                name = "Фероу",
                text = {
                    "{C:red}+#4#{} изхвърляне",
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изтеглени карти",
                    "по време на {C:attention}блайнд{}, повишава нивото на",
                    "следващата изиграна {C:attention}покер ръка{}{C:inactive}#3#{}",
                },
            },
            j_poke_ekans = {
                name = "Еканс",
                text = {
                    "{C:mult}+#1#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}Стрейт{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_arbok = {
                name = "Арбок",
                text = {
                    "{C:mult}+#1#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}Стрейт{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава {C:tarot}таро{} карта, ако",
                    "в нея има и {C:attention}асо{}",
                },
            },
            j_poke_pikachu = {
                name = "Пикачу",
                text = {
                    "{C:mult}+#1#{} множител, ако",
                    "имаш {C:money}$#3#{} или повече",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш {C:money}$#2#{}, когато",
                    "избереш {C:attention}блайнд{}, ако",
                    "имаш по-малко от {C:money}$#3#",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Гръмотевичен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_raichu = {
                name = "Райчу",
                text = {
                    "{C:mult}+#1#{} множител за всеки",
                    "{C:money}$#2#{}, които имаш",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получаваш лихва, когато",
                    "избереш {C:attention}блайнд{}",
                },
            },
            j_poke_mega_raichu_x = {
                name = "Мега Райчу X",
                text = {
                    "{C:money}+$#1#{} към тавана",
                    "на лихвата за всеки рунд",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получаваш лихва, когато",
                    "изиграеш ръка",
                },
            },
            j_poke_mega_raichu_y = {
                name = "Мега Райчу Y",
                text = {
                    "{C:mult}+#1#{} множител за всеки",
                    "{C:money}$#2#{}, които имаш",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                },
            },
            j_poke_sandshrew = {
                name = "Сендшрю",
                text = {
                    "{C:chips}+#2#{} чипа за всяка {C:attention}стъклена",
                    "карта в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_sandslash = {
                name = "Сендслеш",
                text = {
                    "Всяка изхвърлена карта с {C:attention}подобрение{}",
                    "има шанс {C:green}#3# от #4#{}",
                    "да стане {C:attention}стъклена{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "{C:chips}+#1#{} чипа за всяка {C:attention}стъклена{}",
                    "карта в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_poke_nidoranf = {
                name = "Нидоран F",
                text = {
                    "Всяка {C:attention}дама{} в ръката",
                    "дава {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_nidorina = {
                name = "Нидорина",
                text = {
                    "Всяка {C:attention}дама{} в ръката",
                    "дава {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_nidoqueen = {
                name = "Нидокуин",
                text = {
                    "{C:attention}+#2#{} размер на ръката",
                    "Всяка {C:attention}дама{} в ръката",
                    "дава {C:chips}+#1#{} чипа",
                },
            },
            j_poke_nidoranm = {
                name = "Нидоран M",
                text = {
                    "Всеки {C:attention}поп{} в ръката",
                    "дава {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_nidorino = {
                name = "Нидорино",
                text = {
                    "Всеки {C:attention}поп{} в ръката",
                    "дава {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_nidoking = {
                name = "Нидокинг",
                text = {
                    "{C:attention}+#2#{} размер на ръката",
                    "Всеки {C:attention}поп{} в ръката",
                    "дава {C:mult}+#1#{} множител",
                },
            },
            j_poke_clefairy = {
                name = "Клафери",
                text = {
                    "При точкуване изиграните карти от боя",
                    "{C:clubs}#2#{} дават {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_clefable = {
                name = "Клефейбъл",
                text = {
                    "При точкуване картите от боя {C:clubs}#2#{}",
                    "дават {C:mult}+#1#{} множител за всяка",
                    "карта от боя {C:clubs}#2#{}, изиграна в рунда",
                    "{C:inactive,s:0.8}(Ако изиграеш 5 спатии, всяка дава {C:mult,s:0.8}+#4#{C:inactive,s:0.8} множител)",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                },
            },
            j_poke_mega_clefable = {
                name = "Мега Клефейбъл",
                text = {
                    "При точкуване изиграните {C:clubs}спатии{} дават",
                    "{C:white,X:mult}X#1#{} множител за всяка {C:clubs}спатия{},",
                    "изтеглена в този {C:attention}блайнд",
                    "{C:inactive}(В момента {C:white,X:mult}X#2#{C:inactive} множител)",
                },
            },
            j_poke_vulpix = {
                name = "Вулпикс",
                text = {
                    "При точкуване всяка изиграна {C:attention}9{}",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "{C:tarot}таро{} карта",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Огнен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_ninetales = {
                name = "Найнтейлс",
                text = {
                    "{C:attention}Носи {C:spectral}Медиум{} с {C:dark_edition}Негатив{}",
                    "При точкуване всяка изиграна {C:attention}9{}",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "{C:tarot}таро{} карта",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                },
            },
            j_poke_jigglypuff = {
                name = "Джиглипъф",
                text = {
                    "При точкуване изиграните карти от боя",
                    "{C:spades}#2#{} дават {C:mult}+#1#{} множител",
                    "и {C:chips}+#3#{} чипа",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_wigglytuff = {
                name = "Уиглитъф",
                text = {
                    "При точкуване изиграните карти от боя",
                    "{C:spades}#3#{} дават {C:mult}+#1#{} множител, {C:chips}+#2#{} чипа",
                    "и всичките си чипове",
                },
            },
            j_poke_zubat = {
                name = "Зубат",
                text = {
                    "Получава {C:mult}+#2#{} множител, ако в изиграната",
                    "ръка има точкувана карта с {C:attention}подобрение{};",
                    "премахва {C:attention}подобрението{} на първата",
                    "точкувана карта с {C:attention}подобрение{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +#3# множител)",
                },
            },
            j_poke_golbat = {
                name = "Голбат",
                text = {
                    "Получава {C:mult}+#2#{} множител за всяка карта",
                    "с {C:attention}подобрение{} в покер ръката",
                    "и премахва {C:attention}подобрението{} ѝ",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Изядени подобрения до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_oddish = {
                name = "Одиш",
                text = {
                    "При точкуване изиграните карти",
                    "с {C:attention}нечетен{} ранг дават {C:mult}+#1#{}, {C:mult}+#4#{}",
                    "или {C:mult}+#2#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_gloom = {
                name = "Глуум",
                text = {
                    "При точкуване изиграните карти",
                    "с {C:attention}нечетен{} ранг дават {C:mult}+#1#{}, {C:mult}+#3#{}",
                    "или {C:mult}+#2#{} множител",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Листен камък{C:inactive,s:0.8} или {C:attention,s:0.8}Слънчев камък{C:inactive,s:0.8})",
                },
            },
            j_poke_vileplume = {
                name = "Вайлплум",
                text = {
                    "При точкуване изиграните карти",
                    "с {C:attention}нечетен{} ранг дават {C:mult}+#2#{}, {X:mult,C:white}X#3#{}",
                    "или {X:mult,C:white}X#1#{} множител",
                },
            },
            j_poke_paras = {
                name = "Парас",
                text = {
                    "Получава {C:mult}+#2#{} множител, ако",
                    "изиграната ръка съдържа {C:attention}Два чифта{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +8 множител)",
                },
            },
            j_poke_parasect = {
                name = "Парасект",
                text = {
                    "Получава {C:mult}+#2#{} множител, ако",
                    "изиграната ръка съдържа {C:attention}Два чифта{}",
                    "Иначе {C:mult}-#3#{} множител",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_venonat = {
                name = "Венонат",
                text = {
                    "Добавя {C:attention}#1#{} към всички {C:attention}посочени",
                    "{C:green,E:1,S:1.1}вероятности",
                    "{C:inactive}(напр. {C:green}1 от 6{C:inactive} -> {C:green}2 от 6{C:inactive})",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_venomoth = {
                name = "Веномот",
                text = {
                    "Добавя {C:attention}#1#{} към всички {C:attention}посочени",
                    "{C:green,E:1,S:1.1}вероятности",
                    "{C:inactive}(напр. {C:green}1 от 6{C:inactive} -> {C:green}3 от 6{C:inactive})",
                },
            },
            j_poke_diglett = {
                name = "Диглет",
                text = {
                    "{C:chips}+#2#{} чипа, ако изиграната ръка",
                    "съдържа {C:attention}Тройка{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:mult}+#3#{} множител, ако в изиграната ръка",
                    "има точкувана {C:attention}2{}, {C:attention}3{} или {C:attention}4{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_dugtrio = {
                name = "Дъгтрио",
                text = {
                    "{C:chips}+#2#{} чипа, ако изиграната ръка",
                    "съдържа {C:attention}Тройка{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white} X#1# {} множител, ако в изиграната ръка",
                    "има точкувана {C:attention}2{}, {C:attention}3{} или {C:attention}4{}",
                },
            },
            j_poke_meowth = {
                name = "Мяут",
                text = {
                    "Печелиш {C:money}$#1#{} в края на рунда",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Първото за рунда {C:green}успешно{} задействане",
                    "на {C:attention}късметлийска{} карта",
                    "увеличава печалбата с {C:money}$#2#{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:money,s:0.8}$#1#{C:inactive,s:0.8} / $#3# печалба)",
                },
            },
            j_poke_persian = {
                name = "Персиан",
                text = {
                    "Печелиш {C:money}$#1#{} в края на рунда",
                    "Има шанс {C:green}#3# от #4#{} да спечелиш {C:attention}двойно{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Първото за рунда {C:green}успешно{} задействане",
                    "на {C:attention}късметлийска{} карта",
                    "увеличава печалбата с {C:money}$#2#{}",
                },
            },
            j_poke_psyduck = {
                name = "Сайдък",
                text = {
                    "Печелиш {C:money}$#1#{}, ако изиграната ръка",
                    "е точно {C:attention}1{} фигурна карта",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_golduck = {
                name = "Голдък",
                text = {
                    "Ако изиграната ръка е",
                    "точно {C:attention}1 фигурна{} карта,",
                    "тя става {C:attention}златна карта{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш {C:money}$#1#{}, когато карта",
                    "стане {C:attention}златна{} или когато",
                    "{C:attention}златна{} карта бъде копирана",
                },
            },
            j_poke_mankey = {
                name = "Манки",
                text = {
                    "При точкуване всяка изиграна {C:attention}2{}, {C:attention}3{},",
                    "{C:attention}5{} или {C:attention}7{} дава {C:mult}+#1#{} множител",
                    "и {C:chips}+#2#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_primeape = {
                name = "Праймейп",
                text = {
                    "При точкуване всяка изиграна {C:attention}2{}, {C:attention}3{},",
                    "{C:attention}5{} или {C:attention}7{} дава {C:mult}+#1#{} множител",
                    "и {C:chips}+#2#{} чипа",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_growlithe = {
                name = "Гроулит",
                text = {
                    "{C:mult}+#1#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}Флъш{}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Огнен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_arcanine = {
                name = "Арканайн",
                text = {
                    "Първата изиграна карта {C:attention}без подобрение{}",
                    "във {C:attention}Флъш{} става при точкуване",
                    "{C:attention}карта множител{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white} X#1# {} множител, ако изиграната",
                    "ръка съдържа {C:attention}Флъш{}",
                },
            },
            j_poke_poliwag = {
                name = "Полиуог",
                text = {
                    "При точкуване изиграните карти от боя",
                    "{V:1}#3#{} дават {C:mult}+#1#{} множител;",
                    "след това боята{} се сменя по ред",
                    "{C:inactive,s:0.8}(#4#, #5#, #6#, #7#){}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_poliwhirl = {
                name = "Полиуърл",
                text = {
                    "При точкуване изиграните карти от боя",
                    "{V:1}#2#{} дават {C:mult}+#1#{} множител;",
                    "след това боята се сменя по ред",
                    "{C:inactive,s:0.8}(#3#, #4#, #5#, #6#){}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Воден камък{C:inactive,s:0.8} или {C:attention,s:0.8}Кралски камък{C:inactive,s:0.8})",
                },
            },
            j_poke_poliwrath = {
                name = "Полират",
                text = {
                    "При точкуване изиграните карти от боя {V:1}#2#{}",
                    "дават {C:mult}+#7#{} множител и {X:mult,C:white}X#1#{} множител;",
                    "след това боята се сменя по ред",
                    "{C:inactive,s:0.8}(#3#, #4#, #5#, #6#)",
                },
            },
            j_poke_abra = {
                name = "Абра",
                text = {
                    "Ако изиграната {C:attention}покер ръка{} вече е играна",
                    "в рунда, има шанс {C:green}#1# от #2#{} да създаде",
                    "{C:tarot}таро{} карта или {C:poke_item}предмет{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_kadabra = {
                name = "Кадабра",
                text = {
                    "Ако {C:attention}покер ръката{} вече е играна",
                    "в рунда, има шанс {C:green}#1# от #2#{} да създаде",
                    "{C:tarot}таро{} карта или {C:poke_item}Огъната лъжица{}",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_alakazam = {
                name = "Алаказам",
                text = {
                    "{C:attention}+#3#{} място за консуматив",
                    "Ако {C:attention}покер ръката{} вече е играна",
                    "в рунда, има шанс {C:green}#1# от #2#{} да създаде",
                    "картата {C:attention}Глупакът{} или {C:poke_item}Огъната лъжица{}",
                },
            },
            j_poke_mega_alakazam = {
                name = "Мега Алаказам",
                text = {
                    "{C:attention}+#3#{} място за консуматив",
                    "Всеки твой {C:attention}консуматив{} дава {X:mult,C:white}X#1#{} множител",
                    "{C:poke_item}Огънатите лъжици{} дават {X:mult,C:white}X#2#{} множител",
                },
            },
            j_poke_machop = {
                name = "Мачоп",
                text = {
                    "{C:chips}+#1#{} ръка",
                    "{C:mult}-#2# изхвърляне{}",
                    "{C:mult}+#4#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_machoke = {
                name = "Мачоук",
                text = {
                    "{C:chips}+#1#{} ръце",
                    "{C:mult}-#2# изхвърляния{}",
                    "{C:mult}+#3#{} множител",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_machamp = {
                name = "Мачамп",
                text = {
                    "{C:chips}+#1#{} ръце",
                    "{C:mult}-#2# изхвърляния{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            j_poke_bellsprout = {
                name = "Белспраут",
                text = {
                    "При точкуване изиграните карти",
                    "с {C:attention}четен{} ранг дават {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_weepinbell = {
                name = "Уийпинбел",
                text = {
                    "При точкуване изиграните карти",
                    "с {C:attention}четен{} ранг дават {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Листен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_victreebel = {
                name = "Виктрибел",
                text = {
                    "При точкуване изиграните карти",
                    "с {C:attention}четен{} ранг дават {C:chips}+#1#{} чипа",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Задейства повторно първите {C:attention}#2#{} {C:inactive}[#3#]{}",
                    "точкувани карти с {C:attention}четен{}",
                    "ранг във всеки рунд",
                },
            },
            j_poke_mega_victreebel = {
                name = "Мега Виктрибел",
                text = {
                    "{C:attention}Носи {C:spectral}Медиум{}",
                    "Изиграните карти с {C:attention}четен{} ранг се",
                    "задействат повторно още {C:attention}#1#{} път",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Изиграните карти с {C:purple}лилав печат{} се",
                    "задействат повторно още {C:attention}#1#{} път",
                },
            },
            j_poke_tentacool = {
                name = "Тентакуул",
                text = {
                    "При точкуване всяка изиграна {C:attention}10{}",
                    "дава {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_tentacruel = {
                name = "Тентакрул",
                text = {
                    "При точкуване всяка изиграна {C:attention}10{}",
                    "дава {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Десетките не могат{} да се обезсилят",
                },
            },
            j_poke_geodude = {
                name = "Геодуд",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:attention}-#2#{} размер на ръката",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_graveler = {
                name = "Грейвълър",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:attention}-#2#{} размер на ръката",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_golem = {
                name = "Голем",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:attention}-#2#{} размер на ръката",
                },
            },
            j_poke_ponyta = {
                name = "Понита",
                text = {
                    "Получава {C:chips}+#2#{} чипа, ако изиграната",
                    "ръка съдържа {C:attention}Стрейт{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +60 чипа)",
                },
            },
            j_poke_rapidash = {
                name = "Рапидаш",
                text = {
                    "Получава {C:chips}+#2#{} чипа, ако изиграната",
                    "ръка съдържа {C:attention}Стрейт{}",
                    "Всеки път увеличението",
                    "расте с {C:chips}+1{}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_slowpoke = {
                name = "Слоупоук",
                text = {
                    "{X:mult,C:white} X#1# {} множител в {C:attention}последната ръка{} от рунда",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Кралски камък{C:inactive,s:0.8})",
                },
            },
            j_poke_slowpoke2 = {
                name = "Слоупоук",
                text = {
                    "{X:mult,C:white} X#1# {} множител в {C:attention}последната ръка{} от рунда",
                    "В края на рунда има шанс {C:green}#3# от #4#{}",
                    "да създаде {C:attention}Кралски камък{}",
                    "{C:inactive,s:0.8}(Трябва да има място){}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8}, или с {C:attention,s:0.8}Кралски камък{}{C:inactive,s:0.8})",
                },
            },
            j_poke_slowbro = {
                name = "Слоубро",
                text = {
                    "{X:mult,C:white} X#1# {} множител за всяка",
                    "ръка, изиграна в рунда",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_poke_mega_slowbro = {
                name = "Мега Слоубро",
                text = {
                    "{X:mult,C:white} X#1# {} множител за всяка",
                    "ръка, изиграна в това {C:attention}анте",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_poke_shell = {
                name = "Шелдър...?",
                text = {
                    "Най-левият {C:attention}Слоупоук{} еволюира,",
                    "а този жокер {S:1.1,C:red,E:2}се самоунищожава{}",
                },
            },
            j_poke_magnemite = {
                name = "Магнемайт",
                text = {
                    "При точкуване изиграните",
                    "{C:attention}стоманени{} карти",
                    "дават {X:mult,C:white}X#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_magneton = {
                name = "Магнетон",
                text = {
                    "При точкуване изиграните {C:attention}стоманени{} карти",
                    "дават {X:mult,C:white}X#1#{} множител плюс {X:mult,C:white}X#2#{} множител",
                    "за всеки съседен",
                    "{X:poke_metal,C:white}Метален{} жокер",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Гръмотевичен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_farfetchd = {
                name = "Фарфеч",
                text = {
                    "{C:attention}Носи {C:poke_item}Праз{}",
                    "Когато използваш {C:attention}консуматив{}, има шанс",
                    "{C:green}#2# от #3#{} да спечелиш {C:money}$#1#{};",
                    "{C:poke_item}Празът{} носи {C:money}${} винаги",
                },
            },
            j_poke_doduo = {
                name = "Доудю",
                text = {
                    "При точкуване първите {C:attention}2{} изиграни",
                    "{C:attention}фигурни{} карти дават по {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_dodrio = {
                name = "Доудрио",
                text = {
                    "При точкуване първите {C:attention}3{} изиграни",
                    "{C:attention}фигурни{} карти дават по {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако покер ръката е от",
                    "{C:attention}точно 3 фигурни{} карти, получаваш",
                    "{C:attention}+#2#{} размер на ръката в този рунд",
                },
            },
            j_poke_seel = {
                name = "Сийл",
                text = {
                    "В {C:attention}първата ръка{} от рунда има шанс",
                    "{C:green}#1# от #2#{} да сложи случаен {C:attention}печат{}",
                    "на първата точкувана карта",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_dewgong = {
                name = "Дюгонг",
                text = {
                    "В {C:attention}първата ръка{} от рунда слага",
                    "случаен {C:attention}печат{} на най-лявата",
                    "точкувана карта",
                },
            },
            j_poke_grimer = {
                name = "Граймър",
                text = {
                    "{C:mult}+#1#{} множител, ако в тестето има над {C:attention}#3#{} карти",
                    "{br:4}ERROR - CONTACT STEAK",
                    "В края на рунда добавя в тестето",
                    "случайна игрална карта",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_muk = {
                name = "Мюк",
                text = {
                    "{C:mult}+#1#{} множител за всяка карта над {C:attention}#2#{} в тестето",
                    "{br:4}ERROR - CONTACT STEAK",
                    "В края на рунда унищожава {C:attention}1{} случайна карта",
                    "в тестето и добавя {C:attention}2{} случайни карти",
                    "{C:inactive}(В момента {C:mult}+#3#{} {C:inactive}множител){}",
                },
            },
            j_poke_shellder = {
                name = "Шелдър",
                text = {
                    "Ако ръката има {C:attention}5+{} точкувани карти,",
                    "всяка от тях има шанс {C:green}#1# от #2#{} да се",
                    "задейства повторно още {C:attention}#3#{} път",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Воден камък{C:inactive,s:0.8})",
                },
            },
            j_poke_cloyster = {
                name = "Клойстър",
                text = {
                    "Ако ръката има {C:attention}5+{} точкувани карти,",
                    "всяка от тях има шанс {C:green}#1# от #2#{} да се",
                    "задейства повторно още {C:attention}#3#{} път",
                },
            },
            j_poke_gastly = {
                name = "Гастли",
                text = {
                    "В края на рунда има шанс {C:green}#1# от #2#{}",
                    "да {C:attention}замени{} покритието на случаен",
                    "{C:attention}жокер{} с {C:dark_edition}Негатив{}",
                    "и {S:1.1,C:red,E:2}да се самоунищожи{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_haunter = {
                name = "Хаунтър",
                text = {
                    "В края на рунда има шанс {C:green}#1# от #2#{}",
                    "да {C:attention}замени{} покритието на случаен",
                    "{C:attention}жокер{} с {C:dark_edition}Негатив{}",
                    "и {S:1.1,C:red,E:2}да се самоунищожи{}",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_gengar = {
                name = "Генгар",
                text = {
                    "{C:attention}Заменя{} покритието на случаен",
                    "{C:attention}жокер{} с {C:dark_edition}Негатив{}",
                    "Оставащи рундове: {C:dark_edition}#1#{}",
                    "{C:inactive,s:0.8}(Генгар избира ново число!){}",
                    "{C:inactive,s:0.8}(Без други Генгар){}",
                },
            },
            j_poke_mega_gengar = {
                name = "Мега Генгар",
                text = {
                    "Създава {C:attention}негативен жетон{}, когато избереш",
                    "{C:attention}малък блайнд{} или {C:attention}голям блайнд{}",
                },
            },
            j_poke_onix = {
                name = "Оникс",
                text = {
                    "Когато бъде унищожена карта, която",
                    "{C:attention}не е каменна{}, добавя",
                    "{C:attention}каменна карта{} в {C:attention}тестето",
                    "{C:inactive,s:0.8}(Еволюира със стикер {C:poke_metal,s:0.8}Метален{C:inactive,s:0.8})",
                },
            },
            j_poke_drowzee = {
                name = "Дроузий",
                text = {
                    "{X:mult,C:white}X#2#{} множител за всяка различна",
                    "{C:planet}карта планета{}, използвана в партията",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Различни карти планети до еволюция: {C:planet,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_hypno = {
                name = "Хипно",
                text = {
                    "{C:attention}Носи {C:spectral}Транс{}",
                    "{X:mult,C:white}X#2#{} множител за всяка различна",
                    "{C:planet}карта планета{}, използвана в партията",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_poke_krabby = {
                name = "Краби",
                text = {
                    "При точкуване изиграните {C:attention}фигурни{}",
                    "карти дават {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_kingler = {
                name = "Кинглър",
                text = {
                    "При точкуване всички изиграни {C:attention}фигурни{}",
                    "карти дават {C:chips}+#1#{} чипа и ако нямат",
                    "подобрение, стават {C:attention}бонус карти{}",
                },
            },
            j_poke_voltorb = {
                name = "Волторб",
                text = {
                    "{C:attention}Избухлив вдясно{}",
                    "{X:mult,C:white} X#1# {} множител, после",
                    "се обезсилва до края на рунда",
                    "{C:inactive,s:0.8}(Рундове без обезсилване до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_electrode = {
                name = "Илектроуд",
                text = {
                    "{C:attention}Избухлив вдясно{}",
                    "{X:mult,C:white} X#1# {} множител и печелиш {C:money}$#2#{},",
                    "после се обезсилва до края на рунда",
                },
            },
            j_poke_exeggcute = {
                name = "Екзекют",
                text = {
                    "{C:purple}+#3# предвиждане",
                    "При точкуване изиграните карти от боя",
                    "{C:hearts}#2#{} дават {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Предвидените{} карти от боя {C:hearts}#2#{}",
                    "дават {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Листен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_exeggutor = {
                name = "Екзекютор",
                text = {
                    "{C:purple}+#4# предвиждане",
                    "При точкуване изиграните карти от боя",
                    "{C:hearts}#3#{} дават {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Предвидените{} карти от боя {C:hearts}#3#{}",
                    "дават {X:mult,C:white}X#2#{} множител",
                },
            },
            j_poke_cubone = {
                name = "Кюбоун",
                text = {
                    "{C:attention}Носи {C:poke_item}Дебел кокал{}",
                    "Дава {C:mult}+#1#{} множител за",
                    "всеки {C:attention}консуматив{}, който държиш",
                    "{C:inactive,s:0.8}({C:poke_item,s:0.8}Дебелите кокали{C:inactive,s:0.8} се броят двойно){}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Използвани консумативи до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_marowak = {
                name = "Мароук",
                text = {
                    "{C:attention}+#2#{} място за консуматив",
                    "Дава {X:mult,C:white} X#1# {} множител за",
                    "всеки {C:attention}консуматив{}, който държиш",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}Дебелите кокали{C:inactive,s:0.8} се броят двойно){}",
                    "{C:inactive}(В момента {X:mult,C:white} X#3# {C:inactive} множител)",
                },
            },
            j_poke_hitmonlee = {
                name = "Хитмонлий",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всяка карта",
                    "под {C:attention}#2#{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_hitmonchan = {
                name = "Хитмончан",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всяка карта",
                    "над {C:attention}#2#{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_lickitung = {
                name = "Ликитънг",
                text = {
                    "При точкуване първото и второто",
                    "изиграно {C:attention}вале{} дават по {X:mult,C:white} X#1# {} множител",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_koffing = {
                name = "Кофинг",
                text = {
                    "{C:attention}Избухлив вляво{}",
                    "{C:mult}+#1#{} множител, после",
                    "се обезсилва до края на рунда",
                    "{C:inactive,s:0.8}(Рундове без обезсилване до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_weezing = {
                name = "Уизинг",
                text = {
                    "{C:attention}Избухлив вляво{}",
                    "{C:mult}+#1#{} множител, после",
                    "се обезсилва до края на рунда",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Продай тази карта, за да {C:attention}изключиш{}",
                    "текущия {C:attention}бос блайнд{}",
                },
            },
            j_poke_rhyhorn = {
                name = "Райхорн",
                text = {
                    "При точкуване всяка изиграна",
                    "{C:attention}каменна{} карта получава трайно",
                    "{C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_rhydon = {
                name = "Райдон",
                text = {
                    "При точкуване всяка изиграна {C:attention}каменна{}",
                    "карта получава трайно {C:chips}+#1#{} чипа",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Задейства повторно {C:attention}първата{}",
                    "точкувана {C:attention}каменна{} карта",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_chansey = {
                name = "Ченси",
                text = {
                    "Всеки рунд първите {C:attention}#1#{C:inactive} [#2#]{} пъти,",
                    "когато {C:attention}късметлийска карта{} се задейства",
                    "{C:green}успешно{}, добавя нейно копие в ръката",
                    "{C:inactive,s:0.8}(Еволюира, когато >= 25% #3#от тестето",
                    "{C:inactive,s:0.8}са {C:attention,s:0.8}късметлийски карти{C:inactive,s:0.8})",
                },
            },
            j_poke_tangela = {
                name = "Танджела",
                text = {
                    "Изиграните {C:attention}универсални{} карти дават {C:mult}+#1#{}",
                    "множител, {C:chips}+#2#{} чипа или {C:money}$#3#{}",
                    "Шанс {C:green}#4# от #5#{} да дадат {C:attention}и трите{}",
                    "{C:inactive,s:0.8}(Точкувани универсални карти до еволюция: {C:attention,s:0.8}#6#{C:inactive,s:0.8})",
                },
            },
            j_poke_kangaskhan = {
                name = "Кангаскан",
                text = { "{C:attention}+#1#{} места за консумативи" },
            },
            j_poke_mega_kangaskhan = {
                name = "Мега Кангаскан",
                text = {
                    "Задейства повторно всички изиграни карти",
                    "{br:3}ERROR - CONTACT STEAK",
                    "В края на рунда създава {C:attention}двоен жетон{},",
                    "ако в него са използвани",
                    "поне {C:attention}#1# консуматива{}",
                    "{C:inactive}(Използвани досега: {C:attention}#2#{C:inactive})",
                },
            },
            j_poke_horsea = {
                name = "Хорсий",
                text = {
                    "Получава {C:mult}+#2#{} множител",
                    "за всяка {C:attention}6{}",
                    "в покер ръката",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +12 множител)",
                },
            },
            j_poke_seadra = {
                name = "Сийдра",
                text = {
                    "Получава {C:mult}+#2#{} множител при точкуване",
                    "на всяка изиграна {C:attention}6{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Удвоява се, ако {C:attention}в ръката{}",
                    "има {C:attention}поп{}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира със стикер {C:poke_dragon,s:0.8}Драконов{C:inactive,s:0.8})",
                },
            },
            j_poke_goldeen = {
                name = "Голдийн",
                text = {
                    "Задейства повторно способностите",
                    "на всички {C:attention}златни карти{}",
                    "{C:attention}в ръката{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_seaking = {
                name = "Сийкинг",
                text = {
                    "Задейства повторно способностите",
                    "на всички {C:attention}златни карти{}",
                    "{C:attention}в ръката{} още {C:attention}#1#{} пъти",
                },
            },
            j_poke_staryu = {
                name = "Старю",
                text = {
                    "При точкуване изиграните карти от боя {C:diamonds}#2#{}",
                    "дават {C:mult}+#1#{} множител и {C:money}$#3#{}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Воден камък{C:inactive,s:0.8})",
                },
            },
            j_poke_starmie = {
                name = "Старми",
                text = {
                    "При точкуване изиграните карти от боя {C:diamonds}#3#{}",
                    "дават {C:mult}+#1#{} множител и {C:money}$#2#{}",
                },
            },
            j_poke_mega_starmie = {
                name = "Мега Старми",
                text = {
                    "Ако изиграната ръка е от точно",
                    "{C:attention}2{} карти, изиграните {C:diamonds}#3#{}",
                    "дават {X:mult,C:white} X#1# {} множител и {C:money}$#2#{}",
                    "при точкуване",
                },
            },
            j_poke_mrmime = {
                name = "Мистър Майм",
                text = {
                    "Задейства повторно способностите",
                    "на най-лявата карта {C:attention}в ръката{}",
                    "още {C:attention}#1#{} пъти",
                },
            },
            j_poke_scyther = {
                name = "Скайтър",
                text = {
                    "Когато избереш блайнд, унищожава жокера",
                    "отдясно и получава {C:mult}+#2#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#3# от #4#{} да получи {C:attention}двойно",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира със стикер {C:poke_metal,s:0.8}Метален{C:inactive,s:0.8} или с {C:attention,s:0.8}Твърд камък{C:inactive,s:0.8})",
                },
            },
            j_poke_jynx = {
                name = "Джинкс",
                text = {
                    "Когато избереш {C:attention}блайнд{},",
                    "получаваш {C:attention}+#1#{} размер на ръката,",
                    "ако тестето има >= {C:attention}#2#{} карти",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Игралните карти{}, които се добавят",
                    "в тестето ти, се {C:attention}дублират{}",
                },
            },
            j_poke_electabuzz = {
                name = "Електабъз",
                text = {
                    "{C:attention}Продажната му цена{} расте с {C:money}$#1#{}, когато",
                    "{C:attention}продадеш{} карта, и в края на рунда",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "В края на рунда печелиш {C:attention}#2#%{} от нея",
                    "{C:inactive}(закръглено нагоре){}",
                    "{C:inactive}(В момента печелиш {C:money}$#3#{C:inactive}/макс. $#4#)",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_magmar = {
                name = "Магмар",
                text = {
                    "Ако {C:attention}първото изхвърляне{} в рунда",
                    "е само {C:attention}1{} карта, я унищожава",
                    "и получава {C:mult}+#2#{} множител",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_pinsir = {
                name = "Пинсър",
                text = {
                    "{X:mult,C:white} X#1# {} множител, ако точкувана",
                    "карта е със {C:attention}същия ранг{} като",
                    "карта {C:attention}в ръката{}",
                },
            },
            j_poke_mega_pinsir = {
                name = "Мега Пинсър",
                text = {
                    "При точкуване изиграните карти",
                    "{C:attention}без подобрение{} дават {X:mult,C:white} X#1# {} множител",
                },
            },
            j_poke_tauros = {
                name = "Торъс (водач)",
                text = {
                    "Жокерите {C:attention}Торъс{} и {C:attention}Милтанк{}",
                    "дават по {X:mult,C:white} X#1# {} множител",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Обновяванията имат шанс {C:green}#2# от #3#{}",
                    "да добавят {C:attention}Торъс (стадо){} в магазина",
                },
            },
            j_poke_taurosh = {
                name = "Торъс (стадо)",
                text = { "{C:mult}+#1#{} множител" },
            },
            j_poke_magikarp = {
                name = "Маджикарп",
                text = {
                    "{C:chips}+#2#{} чип",
                    "Действа като {C:attention}Плясък{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_gyarados = {
                name = "Гайрадос",
                text = { "{X:mult,C:white} X#1# {} множител" },
            },
            j_poke_mega_gyarados = {
                name = "Мега Гайрадос",
                text = {
                    "{X:mult,C:white} X#1# {} множител",
                    "{br:1.5}ERROR - CONTACT STEAK",
                    "Изключва ефекта",
                    "на всеки {C:attention}бос блайнд{}",
                },
            },
            j_poke_lapras = {
                name = "Лапрас",
                text = {
                    "{C:chips}+#2#{} чипа за всеки",
                    "{C:attention}блайнд{}, пропуснат в партията",
                    "{br:2}ERROR - CONTACT STEAK",
                    "При пропускане на {C:attention}блайнд{}",
                    "вече не се пропуска {C:attention}магазинът{}",
                    "{C:inactive}(В момента {C:chips}+#1# {C:inactive}чипа)",
                },
            },
            j_poke_ditto = {
                name = "Дито",
                text = {
                    "{C:attention}Избухлив вдясно{}",
                    "При излизане от {C:attention}магазина{} се {C:attention}превръща{}",
                    "в най-левия жокер",
                    "със стикери {C:attention}Нетраен{}",
                    "и {X:poke_colorless,C:white}Безцветен{}",
                    "{C:inactive,s:0.8}(Без други Дито)",
                },
            },
            j_poke_eevee = {
                name = "Ийви",
                text = {
                    "{C:mult}+#1#{} множител за всеки",
                    "твой жокер, който",
                    "може да {C:attention}еволюира",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира с... какво ли не)",
                },
            },
            j_poke_vaporeon = {
                name = "Вейпъриън",
                text = {
                    "Когато се точкува {C:attention}бонус карта{},",
                    "всяка карта в {C:attention}покер ръката",
                    "получава трайно {C:chips}+#1#{} чипа",
                },
            },
            j_poke_jolteon = {
                name = "Жолтиън",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка",
                    "изхвърлена {C:attention}златна{} карта",
                },
            },
            j_poke_flareon = {
                name = "Флейриън",
                text = {
                    "При точкуване последните {C:attention}2{} изиграни",
                    "{C:attention}карти множител{}",
                    "дават по {X:mult,C:white} X#1# {} множител",
                },
            },
            j_poke_porygon = {
                name = "Поригон",
                text = {
                    "{C:poke_pink}+1{} лимит на енергията",
                    "Създава карта {C:poke_pink}енергия{}, когато",
                    "отвориш {C:attention}бустер пакет{}",
                    "{C:inactive,s:0.8}(Еволюира с {C:poke_item,s:0.8}Ъпгрейд{C:inactive,s:0.8})",
                },
            },
            j_poke_omanyte = {
                name = "Оманит",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : Създава {C:tarot}таро{} карта",
                    "{X:attention,C:white}2+{} : Печелиш {C:money}$#2#{}",
                    "{X:attention,C:white}3+{} : Създава карта {C:poke_item}предмет{}",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Задействания на {X:attention,C:white,s:0.8}3+{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_omastar = {
                name = "Омастар",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : Създава {C:tarot}таро{} карта",
                    "{X:attention,C:white}2+{} : Печелиш {C:money}$#2#{}",
                    "{X:attention,C:white}3+{} : Създава карта {C:poke_item}предмет{}",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                    "{X:attention,C:white}4+{} : Създава {C:attention}жетон{} веднъж на рунд{C:inactive}#3#{}",
                },
            },
            j_poke_kabuto = {
                name = "Кабуто",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:chips}+#2#{} чипа",
                    "{X:attention,C:white}2+{} : {}Точкуваните карти {C:attention}#1#{} получават трайно {C:chips}+#3#{} чипа",
                    "{X:attention,C:white}3+{} : {C:chips}+#4#{} чипа",
                    "{C:inactive,s:0.8}(Задействания на {X:attention,C:white,s:0.8}3+{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#5#{C:inactive,s:0.8})",
                },
            },
            j_poke_kabutops = {
                name = "Кабутопс",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:chips}+#2#{} чипа",
                    "{X:attention,C:white}2+{} : {}Точкуваните карти {C:attention}#1#{} получават трайно {C:chips}+#3#{} чипа",
                    "{X:attention,C:white}3+{} : {C:chips}+#4#{} чипа",
                    "{X:attention,C:white}4+{} : {}Задейства повторно всички изиграни карти {C:attention}#1#{}",
                },
            },
            j_poke_aerodactyl = {
                name = "Аеродактил",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {X:mult,C:white}X#2#{} множител",
                    "{X:attention,C:white}2+{} : Получава {X:mult,C:white}X#3#{} множител",
                    "{X:attention,C:white}3+{} : Първата точкувана карта {C:attention}#1#{}",
                    "без подобрение става {C:attention}стъклена{}",
                    "{X:attention,C:white}4+{} : {C:attention}Удвоява{} {X:mult,C:white}X{} множителя на този жокер",
                    "{C:inactive}(Нулира се в края на рунда){}",
                },
            },
            j_poke_mega_aerodactyl = {
                name = "Мега Аеродактил",
                text = {
                    "При точкуване изиграните карти {C:attention}#1#{} дават",
                    "{X:mult,C:white} X#2# {} множител за всяка карта {C:attention}#1#{}",
                    "в изиграната ръка",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "Всяка изиграна карта {C:attention}#1#{} има шанс",
                    "{C:green}#3# от #4#{} да бъде унищожена",
                },
            },
            j_poke_snorlax = {
                name = "Снорлакс",
                text = {
                    "{C:attention}Носи {C:poke_item}Остатъци{}",
                    "В края на рунда получава",
                    "{X:mult,C:white}X#1#{} множител за всяка карта",
                    "{C:poke_item}Остатъци{}, която имаш",
                    "{C:inactive}(В момента {X:mult,C:white} X#2# {C:inactive} множител)",
                },
            },
            j_poke_articuno = {
                name = "Артикуно",
                text = {
                    "Слага {C:attention}Фолио{} и {C:attention}печат{} на",
                    "първата точкувана карта",
                    "в изиграната ръка",
                },
            },
            j_poke_zapdos = {
                name = "Запдос",
                text = {
                    "{X:mult,C:white} X#1# {} множител за",
                    "всеки {C:money}$#2#{}, които имаш",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_moltres = {
                name = "Молтрес",
                text = {
                    "Повишава с {C:attention}3{} нива",
                    "първата {C:attention}изхвърлена{}",
                    "покер ръка във всеки рунд",
                },
            },
            j_poke_dratini = {
                name = "Дратини",
                text = {
                    "Получава {C:mult}+#2#{} множител, ако",
                    "изиграната ръка е",
                    "от {C:attention}#3#{} или по-малко карти",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +#4# множител)",
                },
            },
            j_poke_dragonair = {
                name = "Драгонеър",
                text = {
                    "Получава {C:mult}+#2#{} множител, ако",
                    "изиграната ръка е",
                    "от {C:attention}#3#{} или по-малко карти",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult}+#1#{C:inactive,s:0.8} / +#4# множител)",
                },
            },
            j_poke_dragonite = {
                name = "Драгонайт",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{br:1.6}ERROR - CONTACT STEAK",
                    "Ако изиграната ръка е",
                    "точно {C:attention}1{} карта, я задейства",
                    "повторно още {C:attention}#2#{} пъти",
                },
            },
            j_poke_mega_dragonite = {
                name = "Мега Драгонайт",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{br:1.6}ERROR - CONTACT STEAK",
                    "Ако {C:attention}последната ръка{} е",
                    "точно {C:attention}1{} карта, я задейства",
                    "повторно още {C:attention}#2#{} път за",
                    "всяка карта {C:attention}в{} ръката",
                },
            },
            j_poke_mewtwo = {
                name = "Мюту",
                text = {
                    "Когато победиш {C:attention}бос блайнда{}, създава {C:attention}копие{}",
                    "на най-левия {C:attention}жокер{} с {C:dark_edition}Полихромия{},",
                    "{C:poke_pink}зарежда с енергия{} {C:attention}копието{}",
                    "и унищожава най-левия {C:attention}жокер{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Жокерите с {C:dark_edition}Полихромия{} дават {X:mult,C:white} X#1# {} множител",
                    "{C:inactive}(Не може да унищожи себе си)",
                },
            },
            j_poke_mega_mewtwo_x = {
                name = "Мега Мюту X",
                text = { "Всички жокери дават {X:mult,C:white} X#1# {} множител" },
            },
            j_poke_mega_mewtwo_y = {
                name = "Мега Мюту Y",
                text = {
                    "При излизане от {C:attention}магазина{} {C:poke_pink}зарежда с енергия{}",
                    "най-левия {C:attention}жокер два пъти{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:poke_pink}+1{} лимит на енергията, когато",
                    "победиш {C:attention}бос блайнда{}",
                    "{C:inactive}(Не може да {C:poke_pink}зареди с енергия{C:inactive} себе си)",
                },
            },
            j_poke_mew = {
                name = "Мю",
                text = {
                    "При излизане от {C:attention}магазина{} създава",
                    "{C:tarot}таро{}, {C:spectral}спектрална{} карта или",
                    "{C:poke_item}предмет{} с {C:dark_edition}Негатив{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#1#%{} {C:attention}вместо това{}",
                    "да създаде жокер с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Шансът не може да се увеличи){}",
                },
            },
            j_poke_chikorita = {
                name = "Чикорита",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "В края на рунда всяка карта",
                    "в ръката след {C:attention}четвъртата{}",
                    "носи {C:money}$#2#{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_bayleef = {
                name = "Бейлийф",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "В края на рунда всяка карта",
                    "в ръката след {C:attention}втората{}",
                    "носи {C:money}$#2#{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_meganium = {
                name = "Меганиум",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "В края на рунда всяка карта",
                    "в ръката носи {C:money}$#2#{}",
                },
            },
            j_poke_mega_meganium = {
                name = "Мега Меганиум",
                text = {
                    "Първата карта в ръката от всяка",
                    "{C:attention}боя{} дава {C:money}$#1#{} и се задейства",
                    "повторно още {C:attention}#2#{} път",
                },
            },
            j_poke_cyndaquil = {
                name = "Синдакуил",
                text = {
                    "{C:red}+#1#{} изхвърляне",
                    "{C:mult}+#2#{} множител за всяко",
                    "оставащо {C:attention}изхвърляне{}",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_quilava = {
                name = "Куилава",
                text = {
                    "{C:red}+#1#{} изхвърляне",
                    "{C:mult}+#2#{} множител за всяко",
                    "оставащо {C:attention}изхвърляне{}",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_typhlosion = {
                name = "Тифлоужън",
                text = {
                    "{C:red}+#1#{} изхвърляне",
                    "{C:mult}+#2#{} множител и {X:mult,C:white} X#3# {} множител",
                    "за всяко оставащо {C:attention}изхвърляне{}",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител и {X:mult,C:white} X#5# {C:inactive} множител)",
                },
            },
            j_poke_totodile = {
                name = "Тотодайл",
                text = {
                    "{C:blue}+#1#{} ръка",
                    "{C:chips}+#2#{} чипа за всяка карта,",
                    "изиграна в рунда",
                    "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#4#{C:inactive,s:0.8})",
                },
            },
            j_poke_croconaw = {
                name = "Кроконау",
                text = {
                    "{C:blue}+#1#{} ръка",
                    "{C:chips}+#2#{} чипа за всяка карта,",
                    "изиграна в рунда",
                    "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#4#{C:inactive,s:0.8})",
                },
            },
            j_poke_feraligatr = {
                name = "Фералигатор",
                text = {
                    "{C:blue}+#1#{} ръка",
                    "{C:chips}+#2#{} чипа за всяка карта,",
                    "изиграна в рунда",
                    "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
                },
            },
            j_poke_mega_feraligatr = {
                name = "Мега Фералигатор",
                text = {
                    "{C:attention}Носи {C:poke_item}Драконова люспа",
                    "Всеки {X:poke_dragon,C:white}Драконов{} жокер дава",
                    "{C:chips}+#1#{} чипа за всяка карта,",
                    "изиграна в рунда",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_poke_sentret = {
                name = "Сентрет",
                text = {
                    "{C:mult}+#2#{} множител за всяка {C:attention}поредна{}",
                    "изиграна ръка, която не е",
                    "същата като предишната",
                    "{C:inactive}(Последна ръка: {C:attention}#3#{C:inactive})",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +15 множител)",
                },
            },
            j_poke_furret = {
                name = "Фърет",
                text = {
                    "{C:mult}+#2#{} множител, когато изиграната",
                    "ръка не е същата като предишната",
                    "{C:inactive}(Последна ръка: {C:attention}#3#{C:inactive})",
                    "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител)",
                },
            },
            j_poke_hoothoot = {
                name = "Хуутхуут",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "Всяка {C:attention}предвидена{} карта",
                    "дава всичките си чипове",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_noctowl = {
                name = "Ноктау",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "Всяка {C:attention}предвидена{} карта",
                    "дава всичките си чипове",
                },
            },
            j_poke_ledyba = {
                name = "Ледиба",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:attention}5{} карти,",
                    "останали в тестето",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_ledian = {
                name = "Ледиан",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:attention}3{} карти,",
                    "останали в тестето",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_poke_spinarak = {
                name = "Спинарак",
                text = {
                    "{C:chips}+#1#{} чипа, ако всички карти",
                    "в {C:attention}покер ръката{} са",
                    "с {C:attention}ранг 8{} или по-нисък",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_ariados = {
                name = "Ариадос",
                text = {
                    "{C:chips}+#1#{} чипа, ако всички карти",
                    "в {C:attention}покер ръката{} са",
                    "с {C:attention}ранг 8{} или по-нисък",
                },
            },
            j_poke_crobat = {
                name = "Кробат",
                text = {
                    "За всяко точкувано {C:attention}подобрение{} получава",
                    "{C:mult}+#2#{} множител, {C:chips}+#4#{} чипа, {X:mult,C:white}X#6#{} множител",
                    "или увеличава печалбата с {C:money}$#8#{};",
                    "премахва {C:attention}подобрението",
                    "{C:inactive,s:0.9}(Според вида на подобрението){}",
                    "{C:inactive,s:0.9}(В момента {C:chips,s:0.9}+#3#{C:inactive,s:0.9}, {C:mult,s:0.9}+#1#{C:inactive,s:0.9}, {X:mult,C:white,s:0.9}X#5#{C:inactive,s:0.9}, {C:money,s:0.9}$#7#{C:inactive,s:0.9} в края на рунда)",
                },
            },
            j_poke_chinchou = {
                name = "Чинчоу",
                text = {
                    "Дава {C:chips}+#1#{} чипа и печелиш {C:money}$#2#{},",
                    "ако изиграната ръка съдържа {C:attention}Чифт",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_lanturn = {
                name = "Лентърн",
                text = {
                    "Дава {C:chips}+#1#{} чипа и печелиш {C:money}$#2#{},",
                    "ако изиграната ръка съдържа {C:attention}Чифт",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Още {C:chips}+#3#{} чипа за всеки {X:poke_water,C:white}Воден{} жокер",
                    "Още {C:money}$#4#{} за всеки {X:poke_lightning,C:black}Електрически{} жокер",
                    "{C:inactive}(В момента {C:chips}+#6#{C:inactive} чипа и {C:money}$#5#{C:inactive})",
                },
            },
            j_poke_pichu = {
                name = "Пичу",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#2# {} множител",
                    "Печелиш {C:money}$#1#{} в",
                    "края на рунда",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_cleffa = {
                name = "Клефа",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава картата",
                    "{C:tarot}Луната{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_igglybuff = {
                name = "Иглибъф",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава картата",
                    "{C:tarot}Светът{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_togepi = {
                name = "Тогепи",
                text = {
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_togetic = {
                name = "Тогетик",
                text = {
                    "{C:attention}Късметлийските карти{} имат",
                    "шанс {C:green}#1# от #2#{} да дадат {C:chips}+#4#{} чипа",
                    "и шанс {C:green}#1# от #3#{} за {X:mult,C:white}X#5#{} множител",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Сияен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_natu = {
                name = "Нату",
                text = {
                    "{C:planet}Картите планети{} повишават",
                    "ръката с още едно ниво",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_xatu = {
                name = "Ксату",
                text = {
                    "{C:planet}Картите планети{} повишават",
                    "ръката с още едно ниво",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато отвориш {C:planet}небесен пакет{},",
                    "създава {C:planet}картата планета{} за",
                    "последната изиграна ръка",
                    "{C:inactive}(Трябва да има място){}",
                    "{C:inactive}(Последна ръка: {C:attention}#1#{C:inactive})",
                },
            },
            j_poke_mareep = {
                name = "Марийп",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител, когато в тестето",
                    "се {C:attention}добавят{} една или повече {C:attention}игрални карти{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Губи {X:mult,C:white}X#3#{} множител, когато една или",
                    "повече {C:attention}игрални карти{} бъдат {C:attention}унищожени",
                    "{C:inactive,s:0.8}(Еволюира при {X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8} / X#4# множител)",
                },
            },
            j_poke_flaaffy = {
                name = "Флаафи",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител, когато в тестето",
                    "се {C:attention}добавят{} една или повече {C:attention}игрални карти{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Губи {X:mult,C:white}X#3#{} множител, когато една или",
                    "повече {C:attention}игрални карти{} бъдат {C:attention}унищожени",
                    "{C:inactive,s:0.8}(Еволюира при {X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8} / X#4# множител)",
                },
            },
            j_poke_ampharos = {
                name = "Ампарос",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител, когато в тестето",
                    "се {C:attention}добавят{} една или повече {C:attention}игрални карти{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_poke_mega_ampharos = {
                name = "Мега Ампарос",
                text = {
                    "{X:mult,C:white} X#1# {} множител",
                    "Когато избереш блайнд, размерът на ръката",
                    "става {C:attention}половината{} от картите в тестето,",
                    "но губиш всички изхвърляния",
                    "и всички ръце освен {C:attention}1{}",
                    "{C:inactive}(закръглено нагоре, в момента {C:attention}#2#{C:inactive})",
                },
            },
            j_poke_marill = {
                name = "Мерил",
                text = {
                    "{X:mult,C:white}X#2#{} множител, ако в изиграната ръка",
                    "има точкувана карта {C:attention}без подобрение{}",
                    "и точкувана карта {C:attention}с подобрение{}",
                    "{C:inactive,s:0.8}(Точкувани бонус карти до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_azumarill = {
                name = "Азюмарил",
                text = {
                    "{X:mult,C:white}X#1#{} множител",
                    "Дава {C:attention}двоен{} {X:mult,C:white}X{} множител, ако в изиграната",
                    "ръка има точкувана {C:attention}бонус карта{}",
                    "и точкувана карта, която {C:attention}не е бонус{}",
                },
            },
            j_poke_sudowoodo = {
                name = "Судоудо",
                text = {
                    "Задейства повторно всички {C:attention}изиграни{}",
                    "{C:attention}фигурни{} карти и тези {C:attention}в ръката{}",
                },
            },
            j_poke_weird_tree = {
                name = "Странно дърво",
                text = {
                    "{C:attention}Сменя типа: {X:poke_grass,C:white}Тревен{}",
                    "{C:}Преобразява се{} в края на рунда,",
                    "ако този жокер не е",
                    "{X:poke_grass,C:white}Тревен{} или ако",
                    "имаш {X:poke_water,C:white}Воден{} жокер",
                },
            },
            j_poke_bellossom = {
                name = "Белосъм",
                text = {
                    "{C:attention}+#2#{} ниво на растеж",
                    "При точкуване изиграните карти с {C:attention}нечетен{}",
                    "ранг дават {C:mult}+#1#{} множител, а тези",
                    "без подобрение стават {C:attention}универсални{} карти",
                    "или {C:attention}карти семе{}",
                },
            },
            j_poke_politoed = {
                name = "Политод",
                text = {
                    "Задейства повторно първата точкувана",
                    "карта от боя {V:1}#2#{}, а после още веднъж",
                    "за всеки твой {X:poke_water,C:white}Воден{} жокер;",
                    "след това боята се сменя по ред",
                    "{C:inactive,s:0.8}(#3#, #4#, #5#, #6#)",
                },
            },
            j_poke_hoppip = {
                name = "Хопип",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "Първите две {C:attention}изхвърлени карти{}",
                    "стават {C:attention}карти семе{}, а жокерът",
                    "{S:1.1,C:red,E:2}се самоунищожава{} при изхвърляне",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_skiploom = {
                name = "Скиплуум",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "Първите три {C:attention}изхвърлени карти{}",
                    "стават {C:attention}карти семе{}, а жокерът",
                    "{S:1.1,C:red,E:2}се самоунищожава{} при изхвърляне",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_jumpluff = {
                name = "Джъмплъф",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "Всички {C:attention}изхвърлени карти{}",
                    "стават {C:attention}карти семе{}, а жокерът",
                    "{S:1.1,C:red,E:2}се самоунищожава{} при изхвърляне",
                },
            },
            j_poke_aipom = {
                name = "Ейпом",
                text = {
                    "{C:attention}-#3#{} към лимита за избор на карти",
                    "{C:inactive}(при изиграване и изхвърляне)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Всички {C:attention}флъшове{} и {C:attention}стрейтове{} могат",
                    "да се съставят с {C:attention}3{} карти",
                    "{C:inactive,s:0.8}(До еволюция: стрейтове {C:attention,s:0.8}#1#{C:inactive,s:0.8}, флъшове {C:attention,s:0.8}#2#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_sunkern = {
                name = "Сънкерн",
                text = {
                    "Печелиш {C:money}$#1#{}, когато избереш {C:attention}блайнд{}",
                    "и когато {C:attention}изиграеш{} ръка",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Слънчев камък{C:inactive,s:0.8})",
                },
            },
            j_poke_sunflora = {
                name = "Сънфлора",
                text = {
                    "Печелиш {C:money}$#1#{}, когато избереш {C:attention}блайнд{},",
                    "{C:attention}изиграеш{} ръка, {C:attention}изхвърлиш{} карти,",
                    "{C:attention}използваш{} консуматив и в края на рунда",
                },
            },
            j_poke_wooper = {
                name = "Упър",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:mult}-#3#{} множител за всяка {C:attention}фигурна{}",
                    "карта, останала в {C:attention}тестето",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_quagsire = {
                name = "Кваксайър",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:mult}-#2#{} множител за всяка {C:attention}фигурна{}",
                    "карта, останала в {C:attention}тестето",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                },
            },
            j_poke_yanma = {
                name = "Йанма",
                text = {
                    "При точкуване всяка изиграна {C:attention}3{} или {C:attention}6{}",
                    "дава {C:chips}+#2#{} чипа и {C:mult}+#1#{} множител",
                    "Има шанс {C:green}#5# от #6#{} вместо това за",
                    "{C:chips}+#4#{} чипа и {C:mult}+#3#{} множител",
                    "{C:inactive,s:0.8}(Точкувани 3 или 6 до еволюция: {C:attention,s:0.8}#7#{C:inactive,s:0.8})",
                },
            },
            j_poke_espeon = {
                name = "Еспеон",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "{X:mult,C:white}X#2#{} множител, ако най-горната",
                    "карта в тестето ти е от боя {V:1}#3#{}",
                    "{C:inactive,s:0.7}Боята се сменя всеки рунд{}",
                },
            },
            j_poke_umbreon = {
                name = "Умбреон",
                text = {
                    "Ако {C:attention}първото изхвърляне{} в",
                    "рунда е само {C:attention}1{} карта,",
                    "я унищожава и повишава",
                    "нивото на {C:attention}#1#{}",
                    "{C:inactive,s:0.7}Ръката се сменя след точкуване{}",
                },
            },
            j_poke_murkrow = {
                name = "Мъркроу",
                text = {
                    "{X:mult,C:white} X#1# {} множител за всеки",
                    "твой {X:poke_dark,C:white}Тъмен{} жокер",
                    "{C:inactive}(В момента {X:mult,C:white} X#2#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на здрача{C:inactive,s:0.8})",
                },
            },
            j_poke_slowking = {
                name = "Слоукинг",
                text = {
                    "При точкуване изиграните {C:attention}попове{}",
                    "дават {X:mult,C:white}X#1#{} множител",
                    "Расте с {X:mult,C:white}X#2#{} множител",
                    "при всяка изиграна ръка",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                },
            },
            j_poke_misdreavus = {
                name = "Мисдрийвъс",
                text = {
                    "При точкуване {C:attention}изцежда{} {C:chips}#1#{} чипа",
                    "от изиграните {C:attention}фигурни карти{}",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на здрача{C:inactive,s:0.8})",
                },
            },
            j_poke_unown = {
                name = "Ъноун",
                text = {
                    "{C:attention}Характер:{} {C:inactive}({C:attention}#2#{C:inactive})",
                    "{C:mult}+#1#{} множител, ако покер ръката",
                    "съдържа карта от {C:attention}характера{} му",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{S:1.1,C:red,E:2}самоунищожава се{} в края на рунда",
                },
            },
            j_poke_wobbuffet = {
                name = "Уобъфет",
                text = {
                    "Задейства повторно всяка изиграна",
                    "{C:attention}6{}, {C:attention}7{}, {C:attention}8{}, {C:attention}9{} или {C:attention}10{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Избухлив вляво{}",
                    "Когато избереш {C:attention}блайнд{}, прави",
                    "най-десния жокер {C:attention}вечен{}",
                },
            },
            j_poke_girafarig = {
                name = "Жирафариг",
                text = {
                    "При точкуване първата и последната",
                    "{C:attention}фигурна{} карта дават по {X:mult,C:white}X#1#{} множител,",
                    "ако изиграната ръка съдържа {C:attention}Два чифта{}",
                    "{C:inactive,s:0.8}(Еволюира, ако използваш {C:attention,s:0.8}Смъртта{C:inactive,s:0.8}",
                    "{C:inactive,s:0.8}върху {C:attention,s:0.8}2{C:inactive,s:0.8} фигурни карти){}",
                },
            },
            j_poke_pineco = {
                name = "Пайнеко",
                text = {
                    "{C:attention}Избухлив вляво{}",
                    "{C:chips}+#1#{} чипа, после",
                    "се обезсилва до края на рунда",
                    "{C:inactive,s:0.8}(Рундове без обезсилване до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_forretress = {
                name = "Форетрес",
                text = {
                    "{C:attention}Избухлив вляво{}",
                    "{C:chips}+#1#{} чипа, после",
                    "се обезсилва до края на рунда",
                    "Дава {C:attention}двойно{} повече чипове, ако",
                    "{C:attention}в ръката{} има {C:attention}стоманена{} карта",
                },
            },
            j_poke_dunsparce = {
                name = "Дънспарс",
                text = {
                    "{C:inactive}Не прави нищо...?",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{S:1.1,C:red,E:2}самоунищожава се{} при излизане от {C:attention}магазина{},",
                    "ако го {C:green}обновиш{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_gligar = {
                name = "Глайгар",
                text = {
                    "Изиграните карти дават {X:mult,C:white}X#1#{} множител",
                    "за всяка карта от боя {V:1}#2#{} {C:attention}в{} ръката",
                    "{C:inactive, s:0.8}(Боята се сменя всеки рунд)",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на здрача{C:inactive,s:0.8})",
                },
            },
            j_poke_steelix = {
                name = "Стийликс",
                text = {
                    "Когато бъде унищожена карта, която",
                    "{C:attention}не е каменна{}, добавя",
                    "{C:attention}каменна{} карта в {C:attention}тестето",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Каменните{} карти са",
                    "и {C:attention}стоманени{}",
                },
            },
            j_poke_mega_steelix = {
                name = "Мега Стийликс",
                text = {
                    "{C:attention}Каменните{} карти са и",
                    "{C:attention}стоманени{}, и {C:attention}карти капан{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Задейства повторно всички карти {C:attention}в{}",
                    "ръката за всеки {C:attention}#1#{} карти",
                    "{C:attention}без ранг{} в нея",
                },
            },
            j_poke_snubbull = {
                name = "Снабъл",
                text = {
                    "При точкуване първата изиграна {C:attention}фигурна{}",
                    "карта дава {X:mult,C:white}X#1#{} множител",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_granbull = {
                name = "Гранбул",
                text = {
                    "При точкуване първата изиграна {C:attention}фигурна{}",
                    "карта дава {X:mult,C:white}X#2#{} множител, ако",
                    "е {C:attention}дама{}, иначе {X:mult,C:white}X#1#{} множител",
                },
            },
            j_poke_qwilfish = {
                name = "Куилфиш",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Получава {C:chips}+#2#{} чипа, когато",
                    "бъде унищожена карта",
                    "с {C:attention}подобрение{}",
                    "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
                },
            },
            j_poke_scizor = {
                name = "Скайзър",
                text = {
                    "Когато избереш {C:attention}блайнд{}, унищожава жокера",
                    "отдясно и получава {C:mult}+#2#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#5# от #6#{} вместо това да {C:attention}умножи{}",
                    "{X:mult,C:white}X{} множителя на този жокер по {X:mult,C:white}X#4#{}",
                    "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител, {X:mult,C:white}X#3#{} {C:inactive}множител)",
                },
            },
            j_poke_mega_scizor = {
                name = "Мега Скайзър",
                text = {
                    "{C:blue}Обикновените{} жокери дават {X:mult,C:white} X#1# {} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "В края на рунда унищожава",
                    "всички {C:blue}обикновени{} жокери",
                },
            },
            j_poke_shuckle = {
                name = "Шъкъл",
                text = {
                    "Когато избереш {C:attention}блайнд{}, унищожава",
                    "най-левия {C:attention}консуматив{} и",
                    "създава {C:poke_item}плодов сок{}",
                    "{C:inactive}(Не може да унищожи {C:poke_item}плодов сок{C:inactive})",
                },
            },
            j_poke_sneasel = {
                name = "Снийзъл",
                text = {
                    "Ако изиграната ръка е една карта {C:attention}#1#{},",
                    "я унищожава и печелиш {C:money}$#2#",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на здрача{C:inactive,s:0.8})",
                },
            },
            j_poke_teddiursa = {
                name = "Тедиурса",
                text = {
                    "Получава {C:mult}+#2#{} множител, когато",
                    "пропуснеш {C:attention}бустер пакет{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / #3# множител)",
                },
            },
            j_poke_ursaring = {
                name = "Урсаринг",
                text = {
                    "Когато пропуснеш {C:attention}бустер пакет{},",
                    "получава {C:mult}+#2#{} множител",
                    "и създава {C:poke_item}предмет{} {C:inactive,s:0.8}(Трябва да има място)",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_slugma = {
                name = "Слъгма",
                text = {
                    "На всеки {C:attention}#4#{} изиграни ръце след",
                    "точкуване получава {C:chips}+#2#{} чипа и унищожава",
                    "{C:attention}първата{} карта {C:attention}в{} ръката",
                    "{C:inactive}(#5#){}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / #3# чипа)",
                },
            },
            j_poke_magcargo = {
                name = "Магкарго",
                text = {
                    "На всеки {C:attention}#3#{} изиграни ръце след",
                    "точкуване получава {C:chips}+#2#{} чипа и унищожава",
                    "{C:attention}първата{} карта {C:attention}в{} ръката",
                    "{C:inactive}(#4#){}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_swinub = {
                name = "Свайнуб",
                text = {
                    "Първата изиграна карта дава {C:mult}+#1#{} множител за",
                    "всяка {C:attention}каменна{} и {C:attention}стъклена{} карта в покер ръката",
                    "{br:2}text needs to be here to work",
                    "В края на рунда има шанс {C:green}#3# от #4#{}",
                    "да спечелиш {C:money}$#2#{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#5#{C:inactive,s:0.8})",
                },
            },
            j_poke_piloswine = {
                name = "Пилосвайн",
                text = {
                    "Първата изиграна карта дава {C:mult}+#1#{} множител за",
                    "всяка {C:attention}каменна{} и {C:attention}стъклена{} карта в покер ръката",
                    "{br:2}text needs to be here to work",
                    "В края на рунда има шанс {C:green}#3# от #4#{}",
                    "да спечелиш {C:money}$#2#{}",
                    "{C:inactive,s:0.8}(Точкувани каменни или стъклени карти до еволюция: {C:attention,s:0.8}#5#{C:inactive,s:0.8})",
                },
            },
            j_poke_heracross = {
                name = "Херакрос",
                text = {
                    "{X:mult,C:white} X#1# {} множител, ако никоя точкувана",
                    "карта не е със {C:attention}същия ранг{} като",
                    "карта {C:attention}в ръката{}",
                },
            },
            j_poke_mega_heracross = {
                name = "Мега Херакрос",
                text = {
                    "Задейства повторно по {C:attention}два пъти{}",
                    "всички изиграни карти",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Обезсилва се до края на рунда,",
                    "ако изиграеш или изхвърлиш",
                    "по-малко от {C:attention}5{} карти",
                    "{C:inactive}(обезсилва се преди точкуване)",
                },
            },
            j_poke_corsola = {
                name = "Корсола",
                text = {
                    "Когато избереш {C:attention}блайнд{}, получава {C:mult}+#1#{} множител",
                    "за всеки твой {X:poke_water,C:white}Воден{} жокер",
                    "и създава {C:attention}базов{} {X:poke_water,C:white}Воден{} жокер",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_poke_remoraid = {
                name = "Реморейд",
                text = {
                    "Задейства повторно всички карти",
                    "в първата изиграна ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_octillery = {
                name = "Октилери",
                text = {
                    "Задейства повторно всички изиграни карти",
                    "{br:2}ERROR - CONTACT STEAK",
                    "След точкуване се обезсилва до края на рунда,",
                    "ако покер ръката не съдържа {C:attention}8{}",
                },
            },
            j_poke_delibird = {
                name = "Делибърд",
                text = {
                    "В края на рунда",
                    "получаваш {S:1.1,C:green,E:2}подарък!{}",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                },
            },
            j_poke_mantine = {
                name = "Ментайн",
                text = {
                    "Получава {C:chips}+#2#{} чипа, когато {C:attention}златна{} карта",
                    "се точкува или е в ръката",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_skarmory = {
                name = "Скармори",
                text = {
                    "{C:poke_hazard}+#1#{} слой и лимит на капаните",
                    "{X:mult,C:white}X#2#{} множител за всяка",
                    "{C:attention}карта капан{} или {C:attention}стоманена{} карта",
                    "{C:attention}в{} ръката",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_mega_skarmory = {
                name = "Мега Скармори",
                text = {
                    "{C:poke_hazard}+#1#{} слой и лимит на капаните",
                    "При точкуване изиграните {C:attention}карти капан{}",
                    "дават {X:mult,C:white}X#2#{} множител за всяка {C:attention}златна{}",
                    "или {C:attention}стоманена{} карта {C:attention}в ръката",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител){}",
                },
            },
            j_poke_kingdra = {
                name = "Кингдра",
                text = {
                    "Получава {C:mult}+#2#{} множител при точкуване",
                    "на всяка изиграна {C:attention}6{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Ако {C:attention}в{} ръката има {C:attention}поп{},",
                    "{C:attention}вместо това{} получава {X:mult,C:white}X#4#{} множител",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител, {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_phanpy = {
                name = "Фанфи",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител за всяка",
                    "{C:attention}поредна{} изиграна ръка",
                    "с {C:attention}5{} точкувани карти",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_donphan = {
                name = "Донфан",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител за всяка",
                    "{C:attention}поредна{} изиграна ръка",
                    "с {C:attention}5{} точкувани карти",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_poke_porygon2 = {
                name = "Поригон2",
                text = {
                    "{C:poke_pink}+2{} лимит на енергията",
                    "Когато отвориш {C:attention}бустер пакет{}, създава",
                    "карта {C:poke_pink}енергия{} от {C:poke_pink}типа{}",
                    "на най-левия жокер",
                    "{C:inactive,s:0.8}(Еволюира със {C:poke_item,s:0.8}Съмнителен диск{C:inactive,s:0.8})",
                },
            },
            j_poke_stantler = {
                name = "Стантлър",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "Добавя към множителя ранга на {C:attention}най-високата{}",
                    "{C:attention}предвидена{} карта",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_smeargle = {
                name = "Смеаргъл",
                text = {
                    "{C:attention}Скица{}",
                    "Когато избереш {C:attention}блайнд{},",
                    "копира способността на {C:attention}жокера{}",
                    "отдясно",
                },
            },
            j_poke_tyrogue = {
                name = "Тайрог",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "Ако {C:attention}първата ръка{} или {C:attention}първото изхвърляне{} в рунда",
                    "е от точно {C:attention}5{} карти, случайна от тях се",
                    "копира {C:inactive}(при ръка){} или унищожава {C:inactive}(при изхвърляне){}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_hitmontop = {
                name = "Хитмонтоп",
                text = {
                    "{X:mult,C:white} X#1# {} множител",
                    "Когато избереш {C:attention}блайнд{},",
                    "получава {X:mult,C:white} X#3# {} множител, ако",
                    "в тестето има точно {C:attention}#2#{} карти",
                },
            },
            j_poke_smoochum = {
                name = "Смуучъм",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "Когато еволюира,",
                    "създава {C:attention}стандартен жетон{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_elekid = {
                name = "Елекид",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "Когато еволюира,",
                    "създава {C:attention}купонен жетон{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_magby = {
                name = "Магби",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "{C:red}+#2#{} изхвърляне",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_houndour = {
                name = "Хаундауър",
                text = {
                    "{C:attention}+#3#{} към лимита за избор при изхвърляне",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Изхвърлените карти получават",
                    "трайно {C:mult}+#1#{} множител",
                    "{C:inactive}(Рундове до еволюция: {C:attention}#2#{C:inactive})",
                },
            },
            j_poke_houndoom = {
                name = "Хаундум",
                text = {
                    "{C:attention}+#2#{} към лимита за избор при изхвърляне",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Изхвърлените карти получават",
                    "трайно {C:mult}+#1#{} множител",
                },
            },
            j_poke_mega_houndoom = {
                name = "Мега Хаундум",
                text = {
                    "{C:attention}+#3#{} към лимита за избор при изхвърляне",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получава {X:mult,C:white} X#2# {} множител",
                    "при всяко изхвърляне;",
                    "нулира се в края на рунда",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител)",
                },
            },
            j_poke_miltank = {
                name = "Милтанк",
                text = {
                    "В края на рунда печелиш {C:money}$#1#{}",
                    "за всеки твой {X:poke_colorless,C:white}Безцветен{} жокер",
                    "{C:inactive}(В момента {C:money}$#2#{C:inactive}){}",
                },
            },
            j_poke_blissey = {
                name = "Блиси",
                text = {
                    "Всеки рунд първите {C:attention}#1#{C:inactive} [#2#]{} пъти,",
                    "когато {C:attention}късметлийска карта{} се задейства",
                    "{C:green}успешно{}, добавя в ръката нейно",
                    "копие с {C:dark_edition}Полихромия{}",
                },
            },
            j_poke_raikou = {
                name = "Райкоу",
                text = {
                    "Ако първата изиграна ръка е {C:attention}1{} карта,",
                    "{C:attention}3{} карти {C:attention}в{} ръката получават",
                    "нейния {C:attention}ранг{} и печелиш {C:money}$#1#{}",
                },
            },
            j_poke_entei = {
                name = "Ентей",
                text = {
                    "Ако {C:attention}първото изхвърляне{} е от точно",
                    "{C:attention}4{} карти, унищожава една от тях",
                    "и получава {X:red,C:white}X#2#{} множител",
                    "{C:inactive}(В момента {X:red,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_poke_suicune = {
                name = "Суйкун",
                text = {
                    "При точкуване изиграните карти добавят",
                    "трайно {C:chips}+#1#{} чипа на всяка карта",
                    "със същия {C:attention}ранг{} в",
                    "{C:attention}цялото ти тесте{}",
                },
            },
            j_poke_larvitar = {
                name = "Ларвитар",
                text = {
                    "Ако {C:attention}покер ръката{} е {C:attention}Фул хаус{},",
                    "при точкуване всяка изиграна карта",
                    "получава трайно {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Изиграни фул хаусове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_pupitar = {
                name = "Пъпитар",
                text = {
                    "Ако {C:attention}покер ръката{} е {C:attention}Фул хаус{},",
                    "при точкуване всяка изиграна карта",
                    "получава трайно {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Изиграни фул хаусове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_tyranitar = {
                name = "Тайранитар",
                text = {
                    "Ако {C:attention}покер ръката{} е {C:attention}Фул хаус{}, при",
                    "точкуване всяка изиграна карта губи",
                    "трайно до {C:chips}#1#{} чипа и ако е загубила,",
                    "получава трайно {X:mult,C:white}X#2#{} множител",
                },
            },
            j_poke_mega_tyranitar = {
                name = "Мега Тайранитар",
                text = {
                    "Ако {C:attention}покер ръката{} е {C:attention}Фул хаус{},",
                    "повишава нивото ѝ, после изиграните",
                    "карти получават трайно толкова {C:chips}чипове{},",
                    "колкото е нивото на {C:attention}Фул хаус{}",
                },
            },
            j_poke_lugia = {
                name = "Луджиа",
                text = {
                    "Получава {X:mult,C:white} X#2# {} множител на",
                    "всеки {C:attention}#3#{} {C:inactive}[#4#]{} карти, изтеглени",
                    "по време на {C:attention}блайнд{}",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител){}",
                },
            },
            j_poke_ho_oh = {
                name = "Хо-Оу",
                text = {
                    "Когато за първи път в рунда",
                    "използваш {C:attention}консуматив{}, създава",
                    "негово копие с {C:dark_edition}Полихромия{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_poke_celebi = {
                name = "Целеби",
                text = {
                    "{C:attention}-#2#{} анте на всеки {C:attention}#1#{} {C:inactive}[#3#]{} пропуснати {C:attention}блайнда{}",
                    "{C:inactive}(Всеки път трябват повече)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white} X#4# {} множител за всеки изигран рунд",
                    "{C:inactive}(В момента {X:mult,C:white} X#5# {C:inactive} множител){}",
                },
            },
            j_poke_treecko = {
                name = "Трийко",
                text = {
                    "{C:attention}+#3#{} размер на ръката",
                    "{C:attention}Характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} носят {C:money}$#1#{}",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_grovyle = {
                name = "Гровайл",
                text = {
                    "{C:attention}+#3#{} размер на ръката",
                    "{C:attention}Характер: {C:inactive}({C:attention}#5#, #6#, #7#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} носят {C:money}$#1#{} или {C:money}$#4#{}",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_sceptile = {
                name = "Скептайл",
                text = {
                    "{C:attention}+#3#{} размер на ръката",
                    "{C:attention}Характер: {C:inactive}({C:attention}#6#, #7#, #8#{C:inactive}){}",
                    "При точкуване изиграните карти от {C:attention}характера{}",
                    "носят {C:money}$#1#{} и още {C:money}$#5#{} за всеки",
                    "{C:attention}друг{} твой {X:poke_grass,C:white}Тревен{} жокер",
                    "{C:inactive}(В момента общо {C:money}$#4#{C:inactive}){}",
                },
            },
            j_poke_torchic = {
                name = "Торчик",
                text = {
                    "{C:mult}+#3#{} изхвърляне, {C:attention}характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} дават {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_combusken = {
                name = "Комбъскен",
                text = {
                    "{C:mult}+#3#{} изхвърляне, {C:attention}характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} дават {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_blaziken = {
                name = "Блазикен",
                text = {
                    "{C:mult}+#3#{} изхвърляне, {C:attention}характер: {C:inactive}({C:attention}#6#, #7#, #8#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} дават {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Всеки {X:poke_fire,C:white}Огнен{} или {X:poke_fighting,C:white}Боен{} жокер дава {X:mult,C:white} X#2# {}",
                    "множител, ако в рунда са изхвърлени",
                    "{C:attention}#4# {C:inactive}[#5#]{} карти от {C:attention}характера{}",
                },
            },
            j_poke_mudkip = {
                name = "Мъдкип",
                text = {
                    "{C:chips}+#3#{} ръка, {C:attention}характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} дават {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_marshtomp = {
                name = "Марштомп",
                text = {
                    "{C:chips}+#3#{} ръка, {C:attention}характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} дават {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_swampert = {
                name = "Суампърт",
                text = {
                    "{C:chips}+#2#{} ръка, {C:attention}характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "При точкуване изиграните карти от",
                    "{C:attention}характера{} дават {C:chips}+#1#{} чипа",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава {C:tarot}таро{} карта за всеки {C:attention}2{} твои",
                    "{X:poke_water,C:white}Водни{} или {X:poke_earth,C:white}Земни{} жокера, ако в покер",
                    "ръката има {C:attention}#3#{} карти от {C:attention}характера{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_poke_poochyena = {
                name = "Пучиена",
                text = {
                    "Получава {C:mult}+#2#{} множител, когато",
                    "бъде унищожена {C:attention}игрална карта{}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_mightyena = {
                name = "Майтиена",
                text = {
                    "Получава {C:mult}+#2#{} множител, когато",
                    "бъде унищожена {C:attention}игрална карта{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Увеличението е с {C:mult}+#3#{} множител по-голямо",
                    "за всеки твой {X:poke_dark,C:white}Тъмен{} жокер",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_zigzagoon = {
                name = "Зигзагуун",
                text = {
                    "При изиграване на ръка има шанс {C:green}#1# от #2#{}",
                    "да създаде {C:poke_item}предмет{} {C:attention}находка{}",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_linoone = {
                name = "Лайнуун",
                text = {
                    "При изиграване на ръка има шанс {C:green}#1# от #2#{}",
                    "да създаде {C:poke_item}предмет{} {C:attention}находка{}",
                    "Сигурно е, ако ръката",
                    "съдържа {C:attention}Стрейт{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_poke_wurmple = {
                name = "Въръмпъл",
                text = {
                    "{C:mult}+#1#{} множител или {C:chips}+#2#{} чипа, {C:attention}характер: {C:inactive}({V:1}#4#{C:inactive}){}",
                    "{C:inactive,s:0.8}(Точкувани карти от {C:attention,s:0.8}характера{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_silcoon = {
                name = "Силкуун",
                text = {
                    "{C:mult}+#1#{} множител, {C:attention}характер: {C:inactive}({V:1}#2#{C:inactive}){}",
                    "{C:inactive,s:0.8}(Точкувани карти от {C:attention,s:0.8}характера{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_beautifly = {
                name = "Бютифлай",
                text = {
                    "{C:mult}+#1#{} множител, {C:attention}характер: {C:inactive}({V:1}#2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако в {C:attention}покер ръката{} има точкувана",
                    "карта от {C:attention}характера{}, има шанс {C:green}#3# от #4#{}",
                    "да повиши нивото на {C:attention}Флъш{}",
                },
            },
            j_poke_cascoon = {
                name = "Каскуун",
                text = {
                    "{C:chips}+#1#{} чипа, {C:attention}характер: {C:inactive}({V:1}#2#{C:inactive}){}",
                    "{C:inactive,s:0.8}(Точкувани карти от {C:attention,s:0.8}характера{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_dustox = {
                name = "Дъстокс",
                text = {
                    "{C:chips}+#1#{} чипа, {C:attention}характер: {C:inactive}({V:1}#2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white} X#3# {} множител, ако всички",
                    "карти {C:attention}в ръката",
                    "са от {C:attention}характера{}",
                },
            },
            j_poke_lotad = {
                name = "Лотад",
                text = {
                    "Печелиш {C:money}$#1#{} или {C:money}$#2#{}, ако",
                    "изиграната ръка е от точно",
                    "{C:attention}#4#{} карти; броят се",
                    "сменя след точкуване",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_lombre = {
                name = "Ломбре",
                text = {
                    "Печелиш {C:money}$#1#{}, ако изиграната",
                    "ръка е от точно {C:attention}#2#{} карти;",
                    "броят се сменя",
                    "след точкуване",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Воден камък{C:inactive,s:0.8})",
                },
            },
            j_poke_ludicolo = {
                name = "Лудиколо",
                text = {
                    "{C:poke_pink}+#1#{} лимит на енергията",
                    "Създава карта {C:poke_pink}енергия{}, ако",
                    "изиграната ръка е от точно",
                    "{C:attention}#2#{} карти; броят се",
                    "сменя след точкуване",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_poke_seedot = {
                name = "Сийдот",
                text = {
                    "При точкуване изиграните",
                    "{C:attention}карти семе{} дават {C:chips}+#1#{} чипа",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_nuzleaf = {
                name = "Нъзлийф",
                text = {
                    "При точкуване изиграните",
                    "{C:attention}карти семе{} дават {C:chips}+#1#{} чипа",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Изтеглените {C:attention}карти цвете{}",
                    "стават {C:attention}карти семе{}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Листен камък{C:inactive,s:0.8}){}",
                },
            },
            j_poke_shiftry = {
                name = "Шифтри",
                text = {
                    "{C:attention}+#2#{} ниво на растеж",
                    "При точкуване изиграните",
                    "{C:attention}карти семе{} дават {C:chips}+#1#{} чипа",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Изтеглените {C:attention}карти цвете{}",
                    "стават {C:attention}карти семе{}",
                },
            },
            j_poke_taillow = {
                name = "Тайлоу",
                text = {
                    "Когато изтеглиш {C:attention}асо{} по време на {C:attention}блайнд{},",
                    "получава {C:mult}+#2#{} множител;",
                    "нулира се в края на рунда",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_swellow = {
                name = "Суелоу",
                text = {
                    "Когато избереш {C:attention}бос блайнда{},",
                    "най-горните {C:attention}2{} карти в тестето",
                    "ти стават {C:attention}аса",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато изтеглиш {C:attention}асо{} по време на {C:attention}блайнд{},",
                    "получава {C:mult}+#2#{} множител;",
                    "нулира се в края на рунда",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_wingull = {
                name = "Уингъл",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка",
                    "изхвърлена карта {C:attention}#3#{}; рангът",
                    "се сменя всеки рунд",
                    "{C:inactive}(Рундове до еволюция: {C:attention}#2#{C:inactive})",
                },
            },
            j_poke_pelipper = {
                name = "Пелипър",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка",
                    "изхвърлена карта {C:attention}#3#{}; рангът",
                    "се сменя всеки рунд",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш още {C:money}$#2#{} за всеки",
                    "твой {X:poke_water,C:white}Воден{} жокер",
                },
            },
            j_poke_ralts = {
                name = "Ралтс",
                text = {
                    "{C:mult}+#1#{} множител за всеки жокер,",
                    "{C:poke_pink}зареден с енергия{}, и за всяка",
                    "{C:planet}планета{}, която {C:attention}държиш{}",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_kirlia = {
                name = "Кирлиа",
                text = {
                    "{C:mult}+#1#{} множител за всеки жокер,",
                    "{C:poke_pink}зареден с енергия{}, и за всяка",
                    "{C:planet}планета{}, която {C:attention}държиш{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Използвани {C:planet,s:0.8}планети{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на зората{C:inactive,s:0.8}){}",
                },
            },
            j_poke_gardevoir = {
                name = "Гардевоар",
                text = {
                    "{C:attention}Носи{} {C:spectral}Черна дупка",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white}X#1#{} множител за всеки жокер,",
                    "{C:poke_pink}зареден с енергия{}, и всяка ръка на ниво {C:attention}#3#+{}",
                    "{C:inactive}(В момента {X:mult,C:white} X#2#{C:inactive} множител)",
                },
            },
            j_poke_surskit = {
                name = "Сърскит",
                text = {
                    "Позволява {C:attention}стрейтове{}",
                    "с {C:attention}повтарящи се рангове",
                    "{C:inactive}(напр. {C:attention}10 9 9 8 7{C:inactive})",
                    "{C:inactive,s:0.8}(Изиграни стрейтове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_masquerain = {
                name = "Маскуерейн",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "Позволява {C:attention}стрейтове{}",
                    "с {C:attention}повтарящи се рангове",
                    "{C:inactive}(напр. {C:attention}10 9 9 8 7{C:inactive})",
                },
            },
            j_poke_shroomish = {
                name = "Шруумиш",
                text = {
                    "Когато избереш {C:attention}блайнд{}, получаваш",
                    "{C:chips}+#1#{} ръка, {C:mult}+#2#{} изхвърляне или",
                    "{C:attention}+#3#{} размер на ръката в този рунд",
                    "{C:inactive,s:0.8}(Победени бос блайндове до еволюция: {C:attention,s:0.8}#4#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_breloom = {
                name = "Брелуум",
                text = {
                    "Когато избереш {C:attention}блайнд{}, получаваш",
                    "{C:chips}+#1#{} ръце, {C:mult}+#2#{} изхвърляния или",
                    "{C:attention}+#3#{} размер на ръката в този рунд",
                },
            },
            j_poke_slakoth = {
                name = "Слакот",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:attention}-#3#{} ръка в този рунд",
                    "при всяка изиграна ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_vigoroth = {
                name = "Вигорот",
                text = {
                    "{X:mult,C:white} X#1# {} множител за всяка оставаща ръка",
                    "{C:inactive,s:0.8}(В момента {X:mult,C:white,s:0.8} X#2# {C:inactive,s:0.8} множител){}",
                    "{C:inactive,s:0.8}(Рундове без изхвърляне до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_slaking = {
                name = "Слакинг",
                text = {
                    "{X:mult,C:white} X#1# {} множител",
                    "{C:attention}-#2#{} ръка в този рунд",
                    "при всяка изиграна ръка",
                },
            },
            j_poke_nincada = {
                name = "Нинкада",
                text = {
                    "{C:chips}+#1#{} чипа, {C:attention}множествена еволюция{}",
                    "Ако покер ръката съдържа {C:attention}9{} или {C:attention}вале{},",
                    "{C:chips}-#2#{} чипа и шанс {C:green}#3# от #4#{} да създаде",
                    "случаен {C:attention}консуматив{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}0{C:inactive,s:0.8} чипа)",
                },
            },
            j_poke_ninjask = {
                name = "Нинджаск",
                text = {
                    "Когато избереш блайнд, има шанс {C:green}#2# от #3#{}",
                    "да създаде {C:attention}бърз жетон{}",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "Всяка {C:attention}9{} и всяко {C:attention}вале{} в {C:attention}първата{}",
                    "изиграна ръка дават {C:mult}+#1#{} множител",
                },
            },
            j_poke_shedinja = {
                name = "Шединжа",
                text = {
                    "Предотвратява смъртта в блайндове,",
                    "които {C:attention}не са бос{}, и всеки път",
                    "получава {X:mult,C:white}X#2#{} множител",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "{S:1.1,C:red,E:2}самоунищожава се{}, ако при излизане от {C:attention}магазина{}",
                    "имаш {X:poke_fire,C:white}Огнен{}, {X:poke_dark,C:white}Тъмен{}, {X:poke_earth,C:white}Земен{}",
                    "или {X:poke_psychic,C:white}Психически{} жокер",
                    "{C:inactive}(Без други Шединжа){}",
                },
            },
            j_poke_makuhita = {
                name = "Макухита",
                text = {
                    "Когато избереш {C:attention}блайнд{},",
                    "получаваш {C:chips}+#1#{} ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_hariyama = {
                name = "Харияма",
                text = {
                    "Когато избереш {C:attention}блайнд{},",
                    "получаваш {C:chips}+#1#{} ръка за всеки",
                    "твой {X:poke_fighting,C:white}Боен{} жокер",
                },
            },
            j_poke_azurill = {
                name = "Азюрил",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white}X#1#{} множител",
                    "В края на рунда създава картата",
                    "{C:tarot}Йерофантът{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_nosepass = {
                name = "Ноуспас",
                text = {
                    "При точкуване първата изиграна {C:attention}фигурна{}",
                    "карта става {C:attention}каменна{} карта и",
                    "дава {X:mult,C:white} X#1# {} множител",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Гръмотевичен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_skitty = {
                name = "Скити",
                text = {
                    "Копира способността на",
                    "{B:1,V:2}#1#{} жокер",
                    "отдясно",
                    "{C:inactive,s:0.8}(Типът се сменя всеки рунд){}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_delcatty = {
                name = "Делкати",
                text = {
                    "Копира способността на",
                    "{B:1,V:2}#1#{} жокер",
                    "отдясно",
                    "с {C:poke_pink}+#2#{} енергия",
                    "{C:inactive,s:0.8}(Типът се сменя всеки рунд){}",
                },
            },
            j_poke_sableye = {
                name = "Сейбълай",
                text = {
                    "Получава {X:red,C:white}X#1#{} множител за всяко",
                    "{C:attention}различно подобрение{}, което",
                    "{C:attention}изчерпиш{}; нулира се в края на рунда",
                    "{C:inactive}(В момента {X:red,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_poke_mawile = {
                name = "Мауайл",
                text = {
                    "Ако първата ръка в рунда е",
                    "само {C:attention}1{} карта, я унищожава и добавя",
                    "в ръката нейно {C:attention}стоманено{} копие",
                },
            },
            j_poke_aron = {
                name = "Арон",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител за всяка",
                    "{C:attention}стоманена{} карта в {C:attention}покер ръката{},",
                    "после ги унищожава",
                    "{C:inactive,s:0.8}(Еволюира при {X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8} / {X:inactive,C:white,s:0.8}X2{C:inactive,s:0.8} множител)",
                },
            },
            j_poke_lairon = {
                name = "Лайрон",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител за всяка",
                    "{C:attention}стоманена{} и {C:attention}каменна{} карта в",
                    "{C:attention}покер ръката{}, после ги унищожава",
                    "{C:inactive,s:0.8}(Еволюира при {X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8} / {X:inactive,C:white,s:0.8}X4{C:inactive,s:0.8} множител)",
                },
            },
            j_poke_aggron = {
                name = "Агрон",
                text = {
                    "Получава {X:mult,C:white}X#2#{} множител за всяка",
                    "{C:attention}стоманена{}, {C:attention}каменна{} и {C:attention}златна{} карта в",
                    "{C:attention}покер ръката{}, после ги унищожава",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_poke_meditite = {
                name = "Медитит",
                text = {
                    "{C:mult}+#1#{} множител за всяко {C:attention}свободно",
                    "място за консуматив при",
                    "{C:attention}#3#{} оставащи изхвърляния",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_medicham = {
                name = "Медичам",
                text = {
                    "Действа като {C:attention}Шесто чувство{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:mult}+#1#{} множител за всяко {C:attention}свободно",
                    "място за консуматив при",
                    "{C:attention}#3#{} оставащи изхвърляния",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител)",
                },
            },
            j_poke_electrike = {
                name = "Електрайк",
                text = {
                    "При точкуване изиграните {C:attention}златни{}",
                    "карти носят {C:money}$#1#{}",
                    "{C:inactive,s:0.8}(Точкувани златни карти до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_manectric = {
                name = "Манектрик",
                text = {
                    "При точкуване изиграните {C:attention}златни{}",
                    "карти носят {C:money}$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "След точкуване първата изиграна",
                    "{C:attention}златна{} карта се връща",
                    "в ръката",
                },
            },
            j_poke_plusle = {
                name = "Плюсъл",
                text = {
                    "{C:mult}+#1#{} множител за всеки твой {C:attention}жокер",
                    "и {C:attention}консуматив{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Всеки {C:attention}Минун{} дава {X:mult,C:white} X#3# {} множител",
                },
            },
            j_poke_minun = {
                name = "Минун",
                text = {
                    "Всички карти и пакети в",
                    "магазина са с {C:money}$#1#{} по-евтини",
                    "{br:2}ERROR - CONTACT STEAK",
                    "В края на рунда печелиш {C:money}$#2#{}",
                    "за всеки твой {C:attention}Плюсъл{}",
                },
            },
            j_poke_volbeat = {
                name = "Волбийт",
                text = {
                    "Получава {C:chips}+#2#{} чипа, когато",
                    "използваш {C:planet}карта планета{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако имаш друг {X:poke_grass,C:white}Тревен{} жокер,",
                    "{C:attention}вместо това{} получава {X:mult,C:white} X#4# {} множител",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа, {X:mult,C:white} X#3# {C:inactive} множител)",
                },
            },
            j_poke_illumise = {
                name = "Илумис",
                text = {
                    "Когато избереш {C:attention}блайнд{}, създава",
                    "{C:planet}карта планета{} за всеки",
                    "твой {X:poke_grass,C:white}Тревен{} жокер",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_poke_roselia = {
                name = "Розелиа",
                text = {
                    "Ако {C:attention}първата{} точкувана карта",
                    "в рунда е {C:attention}нечетна{}, я задейства",
                    "повторно {C:attention}#1#{} пъти, иначе тя",
                    "става {C:attention}карта семе{}",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Сияен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_gulpin = {
                name = "Гълпин",
                text = {
                    "{C:attention}+#1#{} място за консуматив",
                    "{C:inactive,s:0.8}(Еволюира, когато държиш {C:poke_item,s:0.8}#2#{C:inactive,s:0.8}/#3# предмета){}",
                },
            },
            j_poke_swalot = {
                name = "Суалот",
                text = {
                    "{C:attention}+#1#{} място за консуматив",
                    "Когато избереш {C:attention}блайнд{}, получаваш",
                    "{C:red}+#1#{} изхвърляне в този рунд за",
                    "всеки {C:poke_item}предмет{}, който държиш",
                },
            },
            j_poke_carvanha = {
                name = "Карвана",
                text = {
                    "Когато избереш {C:attention}блайнд{}, унищожава",
                    "жокера отдясно",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:red,C:white}X#1#{} множител, ако изиграната {C:attention}покер",
                    "{C:attention}ръка{} вече е играна в рунда",
                    "{C:inactive,s:0.8}(Унищожени жокери до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_sharpedo = {
                name = "Шарпедо",
                text = {
                    "Когато избереш {C:attention}блайнд{}, унищожава",
                    "жокера отдясно и",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:red,C:white}X#1#{} множител, ако изиграната {C:attention}покер",
                    "{C:attention}ръка{} вече е играна в рунда",
                },
            },
            j_poke_wailmer = {
                name = "Уейлмър",
                text = {
                    "{C:chips}+#1#{} чипа за всяка карта от боя {C:clubs}#4#{},",
                    "останала в {C:active}тестето",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа){}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_wailord = {
                name = "Уейлорд",
                text = {
                    "Всички карти в {C:attention}стандартните",
                    "{C:attention}пакети{} стават {C:clubs}#4#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#1#{} чипа за всяка карта от боя {C:clubs}#3#{},",
                    "останала в {C:attention}тестето{}",
                    "{C:inactive,s:0.8}(В момента {C:chips,s:0.8}+#2#{C:inactive,s:0.8} чипа){}",
                },
            },
            j_poke_numel = {
                name = "Нюмъл",
                text = {
                    "{X:red,C:white}X#1#{} множител на всеки",
                    "{C:attention}#3#{} точкувани карти",
                    "{C:inactive}остават #4#{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_camerupt = {
                name = "Кеймръпт",
                text = {
                    "{X:red,C:white}X#1#{} множител на всеки",
                    "{C:attention}#2#{} точкувани карти;",
                    "{C:attention}картите множител{}",
                    "се броят двойно",
                    "{C:inactive}остават #3#{}",
                },
            },
            j_poke_mega_camerupt = {
                name = "Мега Кеймръпт",
                text = {
                    "Получава {X:mult,C:white} X#2# {} множител за всяка",
                    "точкувана {C:attention}карта множител{};",
                    "нулира се в края на рунда",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител)",
                },
            },
            j_poke_torkoal = {
                name = "Торкъл",
                text = {
                    "Задейства повторно всяка изиграна",
                    "{C:attention}карта множител{} по веднъж",
                    "за всяко оставащо {C:attention}изхвърляне",
                },
            },
            j_poke_spinda = {
                name = "Спинда",
                text = {
                    "{C:attention}Носи Колелото на съдбата{}",
                    "{C:attention}Характер (ранг): {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{C:attention}Характер (подобрение): {C:inactive}({C:attention}#1#, #2#, #3#{C:inactive}){}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "При точкуване всяка изиграна карта",
                    "с {C:attention}ранг от характера{} получава случайно",
                    "{C:attention}подобрение от характера{}",
                },
            },
            j_poke_trapinch = {
                name = "Трапинч",
                text = {
                    "Ако в {C:attention}покер ръката{} има {C:attention}#1#+",
                    "{C:attention}пустинни{} карти, унищожава случайна карта",
                    "в ръката, която {C:attention}не е пустинна{}",
                    "{C:inactive,s:0.8}(Еволюира със стикер {C:poke_dragon,s:0.8}Драконов{C:inactive,s:0.8})",
                },
            },
            j_poke_vibrava = {
                name = "Вайбрава",
                text = {
                    "Ако в {C:attention}покер ръката{} има {C:attention}#1#+ пустинни",
                    "карти, картите в ръката дават {C:chips}+#2#{}",
                    "чипа плюс всичките си чипове",
                    "{C:inactive,s:0.8}(Точкувани пустинни карти до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_flygon = {
                name = "Флайгон",
                text = {
                    "Ако в {C:attention}покер ръката{} има {C:attention}#1#+ пустинни",
                    "карти, картите в ръката дават {C:chips}+#2#{}",
                    "чипа плюс всичките си чипове",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Задейства повторно способностите",
                    "на всички {C:attention}пустинни{} карти {C:attention}в ръката{}",
                },
            },
            j_poke_cacnea = {
                name = "Какниа",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Печелиш {C:money}$#2#{}, когато",
                    "бъде унищожена карта",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_cacturne = {
                name = "Кактурн",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Печелиш {C:money}$#2#{}, когато",
                    "бъде унищожена карта",
                    "{br:2}ERROR - CONTACT STEAK",
                    "След точкуване унищожава всички",
                    "{C:attention}карти капан{}",
                    "в {C:attention}първата{} ръка",
                },
            },
            j_poke_swablu = {
                name = "Суаблу",
                text = {
                    "Когато изтеглиш {C:attention}9",
                    "по време на {C:attention}блайнд{},",
                    "получава {C:chips}+#2#{} чипа",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#3# чипа)",
                },
            },
            j_poke_altaria = {
                name = "Алтариа",
                text = {
                    "Когато изтеглиш {C:attention}9{} по време на",
                    "{C:attention}блайнд{}, получава {C:chips}+#2#{} чипа",
                    "и има шанс {C:green}#4# от #5#{} да",
                    "спечелиш {C:money}$#3#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Сигурно е, ако имаш",
                    "друг {X:poke_dragon,C:white}Драконов{} жокер",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_zangoose = {
                name = "Зангуус",
                text = {
                    "При изиграване на ръка добавя",
                    "{C:attention}#1#{} случайни карти от ръката",
                    "към {C:attention}покер ръката",
                    "{C:inactive,s:0.8}(Не променя {C:attention,s:0.8}покер ръката{C:inactive,s:0.8})",
                },
            },
            j_poke_seviper = {
                name = "Савайпър",
                text = {
                    "Ако изиграната или изхвърлената ръка",
                    "е от точно {C:attention}#1#{} карти, получаваш",
                    "{C:attention}+#2#{} размер на ръката в този рунд",
                },
            },
            j_poke_lunatone = {
                name = "Лунатон",
                text = {
                    "Всяка карта от боя {C:clubs}#2#{} или {C:attention}каменна{} карта",
                    "в ръката има",
                    "шанс {C:green}#3# от #4#{}",
                    "да даде {C:money}$#1#{}",
                },
            },
            j_poke_solrock = {
                name = "Солрок",
                text = {
                    "При точкуване изиграните карти от боя {C:hearts}#2#{}",
                    "и {C:attention}каменните{} карти имат шанс {C:green}#3# от #4#{}",
                    "да дадат {X:mult,C:white}X#1#{} множител",
                },
            },
            j_poke_barboach = {
                name = "Барбоуч",
                text = {
                    "{C:purple}+#2# предвиждане",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_whiscash = {
                name = "Уискаш",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "{C:attention}Избухлив вляво{}",
                    "Когато използваш изхвърляне,",
                    "разбърква тестето",
                    "преди тегленето",
                },
            },
            j_poke_corphish = {
                name = "Корфиш",
                text = {
                    "{C:attention}Характер: {C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получава {C:mult}+#2#{} множител, ако",
                    "в изиграната ръка има неточкувана",
                    "карта от {C:attention}характера{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +#3# множител)",
                },
            },
            j_poke_crawdaunt = {
                name = "Краудаунт",
                text = {
                    "{C:attention}Характер: {C:inactive}({C:attention}#3#, #4#, #5#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получава {C:mult}+#2#{} множител за всяка",
                    "неточкувана карта от {C:attention}характера{}",
                    "в изиграната ръка",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_baltoy = {
                name = "Балтой",
                text = {
                    "изхвърлена {C:attention}карта капан{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / #3# чипа)",
                },
            },
            j_poke_claydol = {
                name = "Клейдол",
                text = {
                    "изхвърлена {C:attention}карта капан{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Изхвърлените {C:attention}карти капан{}",
                    "имат шанс {C:green}#3# от #4#{}",
                    "да се върнат в {C:attention}ръката",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_lileep = {
                name = "Лилиип",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:attention}+#4#{} размер на ръката в този рунд",
                    "{X:attention,C:white}2+{} : Добавя {C:money}$#3#{} към продажната цена",
                    "на себе си и на всеки {C:attention}консуматив",
                    "{X:attention,C:white}3+{} : Всяка карта в ръката дава {C:chips}+#2#{} чипа",
                    "{C:inactive,s:0.8}(Задействания на {X:attention,C:white,s:0.8}3+{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#6#{C:inactive,s:0.8})",
                },
            },
            j_poke_cradily = {
                name = "Крадили",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:attention}+#4#{} размер на ръката в този рунд",
                    "{X:attention,C:white}2+{} : Добавя {C:money}$#3#{} към продажната цена",
                    "на себе си и на всеки {C:attention}консуматив",
                    "{X:attention,C:white}3+{} : Всяка карта в ръката дава {C:chips}+#2#{} чипа",
                    "{X:attention,C:white}4+{} : Печелиш толкова {C:money}${}, колкото е най-високата",
                    "продажна цена сред {C:attention}консумативите{} ти",
                },
            },
            j_poke_anorith = {
                name = "Анорит",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:mult}+#2#{} множител",
                    "{X:attention,C:white}2+{} : Има шанс {C:green}#3# от #4#{} да добави",
                    "карта {C:attention}#1#{} в тестето",
                    "{X:attention,C:white}3+{} : Унищожава карта в тестето",
                    "с {C:attention}ранг{}, по-висок от {C:attention}#1#",
                    "{C:inactive,s:0.8}(Задействания на {X:attention,C:white,s:0.8}3+{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#5#{C:inactive,s:0.8})",
                },
            },
            j_poke_armaldo = {
                name = "Армалдо",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:mult}+#2#{} множител",
                    "{X:attention,C:white}2+{} : Има шанс {C:green}#3# от #4#{} да добави",
                    "в тестето карта {C:attention}#1# с подобрение{}",
                    "{X:attention,C:white}3+{} : Унищожава карта в тестето",
                    "с {C:attention}ранг{}, по-висок от {C:attention}#1#",
                    "{X:attention,C:white}4+{} : {X:mult,C:white} X#5# {} множител за всяка карта {C:attention}#1#{}",
                    "с {C:attention}подобрение{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {X:mult,C:white} X#6# {C:inactive} множител){}",
                },
            },
            j_poke_feebas = {
                name = "Фийбас",
                text = {
                    "{C:mult}+#1#{} множител",
                    "Действа като {C:attention}Плясък{}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Призматична люспа{C:inactive,s:0.8})",
                },
            },
            j_poke_milotic = {
                name = "Майлотик",
                text = {
                    "Задейства повторно всички изиграни карти,",
                    "ако са от една и съща {C:attention}боя{}",
                },
            },
            j_poke_kecleon = {
                name = "Кеклеон",
                text = {
                    "Копира {C:poke_pink}типа{} на",
                    "жокера отдясно",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:white,X:mult}X#1#{} множител, ако имаш",
                    "{C:attention}3+{} жокера от тип {B:1,V:2}#2#",
                    "{C:inactive,s:0.8}(Сменя се с типа на {C:attention,s:0.8}Кеклеон{C:inactive,s:0.8})",
                },
            },
            j_poke_shuppet = {
                name = "Шъпет",
                text = {
                    "Получава {C:mult}+#2#{} множител, когато",
                    "продадеш жокер",
                    "по време на {C:attention}блайнд",
                    "{C:inactive,s:0.8}(Еволюира при {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +#3# множител)",
                },
            },
            j_poke_banette = {
                name = "Банит",
                text = {
                    "{C:attention}+#3#{} място за жокер, {C:chips}-#4#{} ръка",
                    "Получава {C:mult}+#2#{} множител, когато",
                    "продадеш жокер",
                    "по време на {C:attention}блайнд",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_duskull = {
                name = "Дъскъл",
                text = {
                    "Задейства повторно първите {C:attention}4{} точкувани",
                    "карти в {C:attention}последната ръка{} от рунда",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_dusclops = {
                name = "Дъсклопс",
                text = {
                    "Задейства повторно първите {C:attention}4{} точкувани",
                    "карти в {C:attention}последната ръка{} от рунда",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако в нея има {C:attention}1{} неточкувана",
                    "карта, я унищожава",
                    "и създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място){}",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_tropius = {
                name = "Тропиъс",
                text = {
                    "Веднъж на {C:attention}анте{} в края на рунда",
                    "създава жокер {C:attention}банан{}",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получава {X:mult,C:white} X#2# {} множител, когато",
                    "бъде унищожен жокер",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител)",
                },
            },
            j_poke_chimecho = {
                name = "Чимечо",
                text = {
                    "{C:attention}Ваучерите{} в магазина са {C:attention}безплатни",
                    "{br:3}ERROR - CONTACT STEAK",
                    "{V:1}Всеки рунд добавя в ръката копия на първите",
                    "{C:attention,V:1}#1#{} {C:inactive}[#2#]{} {V:1}унищожени",
                    "{C:attention,V:1}стъклени{V:1} карти",
                },
            },
            j_poke_absol = {
                name = "Абсол",
                text = {
                    "{X:red,C:white}X#1#{} множител",
                    "Всички {C:attention}посочени{} {C:green,E:1,S:1.1}вероятности{}",
                    "са винаги {C:attention}0{}",
                    "{C:inactive}(напр. {C:green}1 от 6{C:inactive} -> {C:green}0 от 6{C:inactive})",
                },
            },
            j_poke_wynaut = {
                name = "Уайнот",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава картата",
                    "{C:tarot}Глупакът{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_snorunt = {
                name = "Снорънт",
                text = {
                    "Можеш да задлъжнееш",
                    "до {C:mult}-$#1#{}",
                    "{C:inactive,s:0.8}(Рундове в дълг, нужни за еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на зората{C:inactive,s:0.8})",
                },
            },
            j_poke_glalie = {
                name = "Глели",
                text = {
                    "Можеш да задлъжнееш",
                    "до {C:mult}-$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "В края на рунда",
                    "парите ти стават {C:money}$0",
                },
            },
            j_poke_clamperl = {
                name = "Клампърл",
                text = {
                    "{C:attention}Носи {C:spectral}ефирен {C:attention}жетон",
                    "{C:attention}+#1#{} размер на ръката, докато",
                    "отваряш {C:attention}бустер пакети{}",
                    "{C:inactive,s:0.8}(Еволюира, ако продадеш {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_huntail = {
                name = "Хънтейл",
                text = {
                    "{C:attention}+#1#{} размер на ръката, докато",
                    "отваряш {C:attention}бустер пакети{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато {C:attention}продадеш{} {C:tarot}таро{} или {C:poke_item}предмет{},",
                    "докато отваряш {C:attention}бустер пакети{}, получава",
                    "{X:mult,C:white}X#2#{} множител и унищожава",
                    "случайна карта {C:attention}в{} ръката",
                    "{C:inactive}(В момента {X:mult,C:white} X#3# {C:inactive} множител)",
                },
            },
            j_poke_gorebyss = {
                name = "Горебис",
                text = {
                    "{C:attention}+#1#{} размер на ръката, докато",
                    "отваряш {C:attention}бустер пакети{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Получава {X:mult,C:white}X#2#{} множител, когато",
                    "{C:attention}използваш{} {C:tarot}таро{} или {C:poke_item}предмет{},",
                    "докато отваряш {C:attention}бустер пакети",
                    "{C:inactive}(В момента {X:mult,C:white} X#3# {C:inactive} множител)",
                },
            },
            j_poke_relicanth = {
                name = "Реликант",
                text = {
                    "{C:attention}Древен: #1#{}",
                    "{X:attention,C:white}1+{} : {C:attention}Последната{} точкувана карта дава {C:chips}+#2#{} чипа",
                    "{X:attention,C:white}2+{} : {C:attention}Последната{} точкувана карта носи {C:money}$#3#{}",
                    "{X:attention,C:white}3+{} : Най-долната карта в {C:attention}тестето{}, която",
                    "{C:attention}не е #1#{}, става {C:attention}каменна{}",
                    "{X:attention,C:white}4+{} : {X:mult,C:white} X#4# {} множител за всеки {C:attention}изчерпан ранг",
                    "{C:inactive}(В момента {X:mult,C:white} X#5# {C:inactive} множител){}",
                },
            },
            j_poke_luvdisc = {
                name = "Лъвдиск",
                text = {
                    "{C:attention}Носи {C:hearts}Сърцевидна люспа",
                    "Действа като {C:attention}Плясък",
                },
            },
            j_poke_bagon = {
                name = "Бейгон",
                text = {
                    "{C:attention}-#2#{} размер на ръката",
                    "Дава {C:mult}+#1#{} множител за всеки",
                    "{C:attention}Стрейт{}, изигран в партията",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител){}",
                    "{C:inactive,s:0.8}(Изиграни стрейтове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_shelgon = {
                name = "Шелгон",
                text = {
                    "{C:attention}-#2#{} размер на ръката",
                    "Дава {C:mult}+#1#{} множител за всеки",
                    "{C:attention}Стрейт{}, изигран в партията",
                    "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако {C:attention}покер ръката{} е {C:attention}Стрейт{}, {C:attention}рундовете{}",
                    "до {C:attention}еволюцията{} намаляват с {C:attention}1",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_salamence = {
                name = "Саламенс",
                text = {
                    "Когато избереш {C:attention}блайнд{}, получаваш {C:attention}+#3#",
                    "размер на ръката в този рунд за всеки",
                    "{C:attention}#4# Стрейта{}, изиграни в партията",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Дава {C:mult}+#1#{} множител за всеки",
                    "{C:attention}Стрейт{}, изигран в партията",
                    "{C:inactive}(В момента {C:mult}+#5#{C:inactive} множител){}",
                },
            },
            j_poke_beldum = {
                name = "Белдъм",
                text = {
                    "Получава {C:chips}+#2#{} чипа, ако {C:attention}покер ръката",
                    "е {C:attention}Каре{}",
                    "Получава {C:chips}+#2#{} чипа, ако покер ръката",
                    "съдържа {C:attention}асо",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#4# чипа)",
                },
            },
            j_poke_metang = {
                name = "Метанг",
                text = {
                    "Получава {C:chips}+#2#{} чипа, ако {C:attention}покер ръката",
                    "е {C:attention}Каре{}",
                    "Получава {C:chips}+#2#{} чипа, ако покер ръката",
                    "съдържа {C:attention}2+{} {C:attention}аса",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#4# чипа)",
                },
            },
            j_poke_metagross = {
                name = "Метагрос",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Ако {C:attention}покер ръката{} е {C:attention}Каре{},",
                    "всяка изиграна карта дава {X:mult,C:white}X{} множител,",
                    "равен на {C:attention}корен четвърти{}",
                    "от всичките ѝ чипове",
                },
            },
            j_poke_jirachi = {
                name = "Жирачи",
                text = {
                    "При излизане от магазина",
                    "{C:dark_edition}пожелай си нещо!",
                },
            },
            j_poke_jirachi_banker = {
                name = "Жирачи",
                text = {
                    "{C:attention}#1#X{} печалба в",
                    "края на рунда",
                },
            },
            j_poke_jirachi_booster = {
                name = "Жирачи",
                text = {
                    "{C:attention}Бустер{} пакетите съдържат",
                    "{C:attention}#3#{} карта повече",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Първите {C:attention}#1#{} {C:inactive}[#2#] {C:green}обновявания",
                    "във всеки {C:attention}магазин{} добавят",
                    "в него {C:attention}бустер пакет",
                },
            },
            j_poke_jirachi_power = {
                name = "Жирачи",
                text = {
                    "При точкуване изиграните карти дават",
                    "{X:mult,C:white}X#1#{} множител на всеки",
                    "{C:attention}#2#{} изиграни ръце",
                    "{C:inactive}(#3#){}",
                },
            },
            j_poke_jirachi_negging = {
                name = "Жирачи",
                text = {
                    "{C:blue}+2{} места за жокери",
                    "Картите с {C:dark_edition}Негатив{} се появяват {C:attention}2X{} по-често",
                },
            },
            j_poke_jirachi_invis = {
                name = "Жирачи",
                text = {
                    "Копира способността на",
                    "{C:attention}жокера{} отдясно,",
                    "ако имаш {C:attention}#1#+{} жокера,",
                    "{C:poke_pink}заредени с енергия{}",
                    "{C:inactive}(В момента {C:attention}#2#{C:inactive}/#1#){}",
                },
            },
            j_poke_jirachi_copy = {
                name = "Жирачи",
                text = {
                    "Копира способността на {C:attention}жокера{} отдясно,",
                    "все едно е {C:poke_pink}зареден с енергия{}",
                    "още веднъж",
                },
            },
            j_poke_jirachi_fixer = {
                name = "Жирачи",
                text = {
                    "Ако {C:attention}първото изхвърляне{} е точно {C:attention}1{} карта,",
                    "я {C:attention}унищожава{} и създава карта",
                    "{C:tarot}Смъртта{}, {C:spectral}Криптид{} или {C:poke_item}Метална обвивка{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_poke_deoxys = {
                name = "Деоксис",
                text = {
                    "Ако {C:attention}първото изхвърляне{} в",
                    "рунда е само {C:attention}1{} карта,",
                    "слага върху нея {C:attention}ДНК{} печат",
                    "{C:inactive,s:0.8}(Преобразява се с карта {C:planet,s:0.8}Метеорит{C:inactive,s:0.8}){}",
                },
            },
            j_poke_deoxys_attack = {
                name = "Деоксис (атака)",
                text = {
                    "{C:attention}ДНК{} печатите дават на",
                    "копираните карти трайно",
                    "още {X:mult,C:white}X#1#{} множител",
                    "{C:inactive,s:0.8}(Преобразява се с карта {C:planet,s:0.8}Метеорит{C:inactive,s:0.8}){}",
                },
            },
            j_poke_deoxys_speed = {
                name = "Деоксис (скорост)",
                text = {
                    "{C:attention}ДНК{} печатите дават на",
                    "копираните карти трайно",
                    "още {C:chips}+#3#{} чипа",
                    "{C:inactive,s:0.8}(Преобразява се с карта {C:planet,s:0.8}Метеорит{C:inactive,s:0.8}){}",
                },
            },
            j_poke_deoxys_defense = {
                name = "Деоксис (защита)",
                text = {
                    "{C:attention}ДНК{} печатите дават на",
                    "копираните карти трайно",
                    "още {C:money}$#2#{} печалба",
                    "в края на рунда",
                    "{C:inactive,s:0.8}(Преобразява се с карта {C:planet,s:0.8}Метеорит{C:inactive,s:0.8}){}",
                },
            },
            j_poke_bidoof = {
                name = "Бидууф",
                text = {
                    "{C:attention}#1#{} безплатно {C:green}обновяване{} във всеки магазин",
                    "{C:inactive,s:0.8}(Обновявания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_bibarel = {
                name = "Бибарел",
                text = {
                    "{C:attention}#1#{} {C:green}#3#{} във всеки магазин",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Безплатните {C:green}обновявания{} стават с {C:attention}#2#{} повече,",
                    "когато победиш {C:attention}бос блайнда{}",
                },
            },
            j_poke_kricketot = {
                name = "Крикетот",
                text = {
                    "Печелиш {C:money}$#1#{}, ако изиграната ръка",
                    "е от точно {C:attention}4{} карти",
                    "от поне {C:attention}4{} различни {C:attention}бои{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_kricketune = {
                name = "Крикетун",
                text = {
                    "Печелиш {C:money}$#1#{}, ако изиграната ръка",
                    "е от точно {C:attention}4{} карти",
                    "от поне {C:attention}4{} различни {C:attention}бои{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Има и шанс {C:green}#2# от #3#{} да",
                    "създаде {C:tarot}таро{} карта",
                },
            },
            j_poke_shinx = {
                name = "Шинкс",
                text = {
                    "{C:purple}+#3# предвиждане",
                    "При точкуване изиграните карти {C:diamonds}каро{}",
                    "дават {C:mult}+#1#{} множител за всяка",
                    "{C:attention}предвидена{} карта",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_luxio = {
                name = "Луксио",
                text = {
                    "{C:purple}+#3# предвиждане",
                    "При точкуване изиграните карти {C:diamonds}каро{}",
                    "дават {C:mult}+#1#{} множител за всяка",
                    "{C:attention}предвидена{} карта",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_luxray = {
                name = "Луксрей",
                text = {
                    "{C:purple}+#2# предвиждане",
                    "При точкуване изиграните карти {C:diamonds}каро{}",
                    "дават {C:mult}+#1#{} множител за всяка",
                    "{C:attention}предвидена{} карта",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако {C:attention}предвидената{} ръка съдържа {C:attention}Флъш{},",
                    "картите {C:diamonds}каро{} дават вместо това",
                    "{X:mult,C:white} X#3# {} множител",
                },
            },
            j_poke_budew = {
                name = "Бъдю",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава карта",
                    "{C:poke_item}Чудодейно семе{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_roserade = {
                name = "Роузрейд",
                text = {
                    "Ако първата карта в покер",
                    "ръката е {C:attention}нечетна{}, я задейства",
                    "повторно {C:attention}#1#{} пъти",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Картите цвете{} изискват само",
                    "{C:attention}3+{} бои, за да се задействат",
                },
            },
            j_poke_buizel = {
                name = "Буизъл",
                text = {
                    "{C:chips}+#1#{} чипа за",
                    "всяка {C:attention}неточкувана{} карта",
                    "в изиграната ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_floatzel = {
                name = "Флоутзел",
                text = {
                    "{C:chips}+#1#{} чипа за",
                    "всяка {C:attention}неточкувана{} карта",
                    "в изиграната ръка",
                },
            },
            j_poke_ambipom = {
                name = "Амбипом",
                text = {
                    "Всички {C:attention}флъшове{} и {C:attention}стрейтове{} могат",
                    "да се съставят с {C:attention}точно 3{} карти",
                },
            },
            j_poke_buneary = {
                name = "Бънири",
                text = {
                    "{C:mult}+#1#{} множител за",
                    "всяка {C:attention}неточкувана{} карта",
                    "в изиграната ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_lopunny = {
                name = "Лопъни",
                text = {
                    "{C:purple}+#3# предвиждане",
                    "{C:mult}+#1#{} множител за",
                    "всяка неточкувана карта",
                    "в изиграната ръка",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white} X#2# {} множител, ако неточкувана",
                    "карта е със {C:attention}същия ранг{}",
                    "като {C:attention}предвидена{} карта",
                },
            },
            j_poke_mega_lopunny = {
                name = "Мега Лопъни",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "Дава {X:mult,C:white}X{} множител, равен",
                    "на {C:attention}нивото",
                    "на {C:attention}предвидената ръка",
                    "{C:inactive}(Предвидена ръка: {C:attention}#2#{C:inactive})",
                },
            },
            j_poke_mismagius = {
                name = "Мисмагиус",
                text = {
                    "При точкуване {C:attention}изцежда{} {C:chips}#1#{} чипа",
                    "от изиграните {C:attention}фигурни карти{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#3# от #4#{} вместо това те",
                    "да получат трайно {C:chips}#5#{} чипа",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_poke_honchkrow = {
                name = "Хончкроу",
                text = {
                    "Всеки {X:poke_dark,C:white}Тъмен{} жокер дава {X:mult,C:white}X#1#{} множител",
                },
            },
            j_poke_chingling = {
                name = "Чинглинг",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава картата",
                    "{C:tarot}Справедливостта{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_bronzor = {
                name = "Бронзор",
                text = {
                    "При точкуване всяка изиграна",
                    "карта от боя {V:1}#3#{} дава {X:mult,C:white}X#1#{} множител",
                    "{C:inactive,s:0.8}(Точкувани карти {C:attention,s:0.8}#2#{C:inactive,s:0.8} до еволюция: {C:attention,s:0.8}#4#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.7}Рангът и боята се сменят всеки рунд{}",
                },
            },
            j_poke_bronzong = {
                name = "Бронзонг",
                text = {
                    "Задейства повторно всяка изиграна карта {C:attention}#3#{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "При точкуване всяка изиграна",
                    "карта от боя {V:1}#4#{} дава {X:mult,C:white}X#2#{} множител",
                    "{C:inactive,s:0.7}Рангът и боята се сменят всеки рунд{}",
                },
            },
            j_poke_bonsly = {
                name = "Бонслай",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white}X#1#{} множител",
                    "В края на рунда добавя в тестето случайна",
                    "{C:attention}фигурна{} карта с {C:attention}подобрение{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_mimejr = {
                name = "Майм Джуниър",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда слага",
                    "{C:red}червен печат{} или {C:blue}син печат{}",
                    "на случайна карта в тестето",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_happiny = {
                name = "Хепини",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава картата",
                    "{C:tarot}Магьосникът{} с {C:dark_edition}Негатив{}",
                    "Има шанс {C:green}#3# от #4#{} да създаде {C:attention}2{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_munchlax = {
                name = "Мънчлакс",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда създава",
                    "{C:poke_item}предмет{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_riolu = {
                name = "Риолу",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white} X#1# {} множител",
                    "В края на рунда",
                    "създава карта {C:dark_edition}Аура{}",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_lucario = {
                name = "Лукарио",
                text = {
                    "Всяка карта с {C:attention}покритие{}",
                    "в ръката",
                    "дава {X:mult,C:white} X#1# {} множител",
                },
            },
            j_poke_mega_lucario = {
                name = "Мега Лукарио",
                text = {
                    "Всяка карта в ръката",
                    "дава {X:mult,C:white} X#1# {} множител, ако",
                    "в нея има {C:attention}3+ различни",
                    "{C:attention}покрития{}",
                },
            },
            j_poke_mantyke = {
                name = "Ментайк",
                text = {
                    "{C:attention}Бебе{}, {X:mult,C:white}X#2#{} множител",
                    "В края на рунда създава картата",
                    "{C:poke_item}Дяволът{} с {C:dark_edition}Негатив{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_weavile = {
                name = "Уивайл",
                text = {
                    "Ако изиграната ръка е една карта {C:attention}#3#{},",
                    "я унищожава, печелиш {C:money}$#4#{} и този",
                    "жокер получава {X:mult,C:white}X#1#{} множител;",
                    "нулира се, когато победиш {C:attention}бос блайнда{}",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_poke_magnezone = {
                name = "Магнезоун",
                text = {
                    "При точкуване изиграните {C:attention}стоманени{} карти",
                    "дават {X:mult,C:white}X#1#{} множител плюс {X:mult,C:white}X#2#{} множител",
                    "за всеки твой",
                    "{X:poke_metal,C:white}Метален{} жокер",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител){}",
                },
            },
            j_poke_lickilicky = {
                name = "Ликилики",
                text = {
                    "При точкуване първото и второто",
                    "изиграно {C:attention}вале{} дават по {X:mult,C:white}X#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Следващите {C:attention}валета{} дават",
                    "по {X:mult,C:white} X#2# {} множител",
                },
            },
            j_poke_rhyperior = {
                name = "Райпериър",
                text = {
                    "При точкуване всяка изиграна {C:attention}каменна{}",
                    "карта получава трайно {C:chips}+#1#{} чипа",
                    "и се задейства повторно",
                    "{br:3}ERROR - CONTACT STEAK",
                    "{C:attention}Каменните{} карти се задействат повторно",
                    "още по веднъж за всеки",
                    "{C:attention}3{} твои {X:poke_earth,C:white}Земни{} жокера",
                    "{C:inactive}(Повторни задействания в момента: #2#)",
                },
            },
            j_poke_tangrowth = {
                name = "Тангроут",
                text = {
                    "{C:attention}Универсалните{} карти {C:attention}не могат{} да се обезсилят",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Изиграните {C:attention}универсални{} карти дават {C:mult}+#1#{}",
                    "множител, {C:chips}+#2#{} чипа или {C:money}$#3#{}",
                    "Шанс {C:green}#4# от #5#{} да дадат {C:attention}и трите{}",
                },
            },
            j_poke_electivire = {
                name = "Елективайър",
                text = {
                    "{C:attention}Продажната му цена{} расте с {C:money}$#1#{}, когато",
                    "{C:attention}продадеш{} карта, и в края на рунда",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "Дава {X:mult,C:white}X#2#{} множител за всеки",
                    "долар от продажната си цена",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_magmortar = {
                name = "Магмортар",
                text = {
                    "Ако {C:attention}първото изхвърляне{} в рунда",
                    "е само {C:attention}1{} карта, я унищожава",
                    "и получава {C:mult}+#2#{} множител",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Получава {X:mult,C:white}X#4#{} множител",
                    "при всяко изхвърляне",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител, {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_togekiss = {
                name = "Тогекис",
                text = {
                    "Добавя {C:attention}#6#{} към всички {C:attention}посочени{} {C:green,E:1,S:1.1}вероятности{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Късметлийските карти{} имат",
                    "шанс {C:green}#1# от #2#{} да дадат {C:chips}+#4#{} чипа",
                    "и шанс {C:green}#1# от #3#{} за {X:mult,C:white}X#5#{} множител",
                },
            },
            j_poke_yanmega = {
                name = "Йанмега",
                text = {
                    "При точкуване всяка изиграна {C:attention}3{} или {C:attention}6{}",
                    "дава {C:chips}+#2#{} чипа и {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Всяка изиграна {C:attention}3{} или {C:attention}6{} има шанс",
                    "{C:green}#3# от #4#{} да се задейства повторно",
                },
            },
            j_poke_leafeon = {
                name = "Лийфеон",
                text = {
                    "Утроява всички {C:attention}посочени {C:green,E:1,S:1.1}вероятности{},",
                    "ако в {C:attention}рунда{} {C:attention}късметлийска карта{}",
                    "се е задействала {C:green}успешно{}",
                    "{C:inactive}(напр. {C:green}1 от 6{C:inactive} -> {C:green}3 от 6{C:inactive})",
                },
            },
            j_poke_glaceon = {
                name = "Глейсион",
                text = {
                    "Задейства повторно всички",
                    "изиграни {C:attention}стъклени{} карти",
                },
            },
            j_poke_gliscor = {
                name = "Глайскор",
                text = {
                    "Изиграните карти дават {X:mult,C:white}X#1#{} множител за всяка",
                    "карта от боя {V:1}#2#{} или обезсилена карта {C:attention}в{} ръката",
                    "{C:inactive, s:0.8}(Боята се сменя всеки рунд)",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                },
            },
            j_poke_mamoswine = {
                name = "Мамосвайн",
                text = {
                    "Първата изиграна карта дава {C:mult}+#1#{} множител за",
                    "всяка {C:attention}каменна{} и {C:attention}стъклена{} карта в покер ръката",
                    "{br:2}text needs to be here to work",
                    "При точкуване изиграните {C:attention}каменни{} и {C:attention}стъклени{}",
                    "карти имат шанс {C:green}#3# от #4#{} да донесат {C:money}$#2#{}",
                },
            },
            j_poke_porygonz = {
                name = "Поригон-Зет",
                text = {
                    "{C:poke_pink}+3{} лимит на енергията",
                    "{X:mult,C:white} X#2# {} множител за всяка карта",
                    "{C:poke_pink}енергия{}, използвана в партията",
                    "{br:2}text needs to be here to work",
                    "Създава {C:poke_pink}енергия{}, когато",
                    "използваш {C:poke_pink}енергия",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител)",
                },
            },
            j_poke_gallade = {
                name = "Галейд",
                text = {
                    "{C:attention}Носи{} {C:spectral}Двойна дъгова енергия{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white}X#1#{} множител за всеки жокер,",
                    "зареден с енергия {C:attention}#3#+{} пъти",
                    "{C:inactive}(В момента {X:mult,C:white} X#2#{C:inactive} множител)",
                },
            },
            j_poke_probopass = {
                name = "Пробопас",
                text = {
                    "{C:attention}Каменните{} карти се броят за {C:attention}фигурни{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "При точкуване изиграните {C:attention}каменни{}",
                    "карти дават {X:mult,C:white} X#1# {} множител",
                },
            },
            j_poke_dusknoir = {
                name = "Дъскноир",
                text = {
                    "Задейства повторно всички точкувани",
                    "карти в {C:attention}последната ръка{} от рунда",
                    "{br:2}ERROR - CONTACT STEAK",
                    "В магазина може да се появят",
                    "{C:spectral}спектрални{} карти",
                    "{C:inactive,s:0.8}(Появяват се по-често, ако вече ги има){}",
                },
            },
            j_poke_froslass = {
                name = "Фрослас",
                text = {
                    "Можеш да задлъжнееш",
                    "до {C:mult}-$#1#{}",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "Създава карта {C:poke_item}предмет{}, ако",
                    "изиграеш ръка, докато си в дълг",
                    "{C:inactive,s:0.8}(Трябва да има място)",
                },
            },
            j_poke_rotom = {
                name = "Ротъм",
                text = {
                    "Когато отвориш {C:attention}бустер пакет{},",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "карта {C:poke_item}предмет{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Пакетите са с {C:money}$1{} по-евтини",
                    "{C:inactive}(Преобразява се с {C:attention}уред{C:inactive}){}",
                },
            },
            j_poke_rotomh = {
                name = "Ротъм (топлина)",
                text = {
                    "Когато отвориш {C:attention}бустер пакет{},",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "карта {C:poke_item}предмет{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако първото изхвърляне е",
                    "от точно {C:attention}2{} карти, и двете",
                    "стават {C:attention}карти множител{}",
                    "{C:inactive}(Преобразява се с {C:attention}уред{C:inactive}){}",
                },
            },
            j_poke_rotomw = {
                name = "Ротъм (пране)",
                text = {
                    "Когато отвориш {C:attention}бустер пакет{},",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "карта {C:poke_item}предмет{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш {C:money}$#3#{} за всяка точкувана",
                    "изиграна карта с {C:attention}подобрение{};",
                    "премахва {C:attention}подобрението{} ѝ",
                    "{C:inactive}(Преобразява се с {C:attention}уред{C:inactive}){}",
                },
            },
            j_poke_rotomf = {
                name = "Ротъм (студ)",
                text = {
                    "Когато отвориш {C:attention}бустер пакет{},",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "карта {C:poke_item}предмет{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}блайнд{}, създава",
                    "случаен {C:attention}консуматив{} с {C:dark_edition}Фолио{},",
                    "{C:dark_edition}Холография{} или {C:dark_edition}Полихромия{}",
                    "{C:inactive}(Преобразява се с {C:attention}уред{C:inactive}){}",
                },
            },
            j_poke_rotomfan = {
                name = "Ротъм (вятър)",
                text = {
                    "Когато отвориш {C:attention}бустер пакет{},",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "карта {C:poke_item}предмет{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}блайнд{},",
                    "унищожава жокера отдясно",
                    "и създава {C:attention}жетон",
                    "{C:inactive}(Преобразява се с {C:attention}уред{C:inactive}){}",
                },
            },
            j_poke_rotomm = {
                name = "Ротъм (косене)",
                text = {
                    "Когато отвориш {C:attention}бустер пакет{},",
                    "има шанс {C:green}#1# от #2#{} да създаде",
                    "карта {C:poke_item}предмет{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "В края на рунда {C:attention}понижава{} ранга",
                    "на първите {C:attention}2{} карти",
                    "{C:attention}в{} ръката",
                    "{C:inactive}(Преобразява се с {C:attention}уред{}){}",
                },
            },
            j_poke_shaymin = {
                name = "Шеймин",
                text = {
                    "{C:attention}Картите цвете{} дават {X:mult,C:white} X3 {}",
                    "множител вместо {X:mult,C:white} X2 {}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "В {C:attention}първата ръка{} от рунда",
                    "най-дясната точкувана карта",
                    "става {C:attention}карта цвете{}",
                    "{C:inactive,s:0.8}(Точкувани карти цвете до преобразяване: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_shaymin_sky = {
                name = "Шеймин (небе)",
                text = {
                    "{C:attention}Картите цвете{} дават {X:mult,C:white} X3 {}",
                    "множител вместо {X:mult,C:white} X2 {}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Картите цвете{} са",
                    "и {C:attention}универсални{} карти",
                    "{C:inactive,s:0.8}(Преобразява се с картата {C:attention,s:0.8}Смъртта{C:inactive,s:0.8})",
                },
            },
            j_poke_pansage = {
                name = "Пансейдж",
                text = {
                    "Действа като {C:attention}Пряк път",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Листен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_simisage = {
                name = "Симисейдж",
                text = {
                    "Действа като {C:attention}Пряк път",
                    "Всяка изиграна карта без подобрение",
                    "има шанс {C:green}#1# от #2#{} да",
                    "стане {C:attention}късметлийска карта{}",
                },
            },
            j_poke_pansear = {
                name = "Панзийр",
                text = {
                    "Действа като {C:attention}Четири пръста",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Огнен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_simisear = {
                name = "Симизийр",
                text = {
                    "Действа като {C:attention}Четири пръста",
                    "Ако първата изиграна ръка съдържа {C:attention}Стрейт",
                    "или {C:attention}Флъш{}, създава картата {C:attention}Императрицата{}",
                    "и унищожава неточкуваните карти {C:inactive}#1#{}",
                },
            },
            j_poke_panpour = {
                name = "Панпоур",
                text = {
                    "Действа като {C:attention}Парейдолия",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Воден камък{C:inactive,s:0.8})",
                },
            },
            j_poke_simipour = {
                name = "Симипоур",
                text = {
                    "Действа като {C:attention}Парейдолия",
                    "Най-лявата карта без подобрение с",
                    "най-малко основни чипове в изиграната",
                    "ръка става {C:attention}бонус{} карта",
                },
            },
            j_poke_munna = {
                name = "Мунна",
                text = {
                    "{C:purple}+#3# предвиждане",
                    "При изиграване на ръка получава",
                    "{X:mult,C:white} X#2# {} множител за всяка {C:attention}предвидена{}",
                    "карта с {C:attention}подобрение{};",
                    "премахва {C:attention}подобрението",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител){}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Лунен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_musharna = {
                name = "Мушарна",
                text = {
                    "Когато избереш {C:attention}блайнд{}, получаваш",
                    "{C:purple}+#2# предвиждане{} в този рунд за всеки",
                    "твой {X:poke_psychic,C:white}Психически{} жокер",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Всяка {C:attention}предвидена{} карта с {C:attention}подобрение{}",
                    "дава {X:mult,C:white} X#1# {} множител",
                    "{C:inactive,s:0.8}({X:mult,C:white,s:0.8} X {C:inactive,s:0.8} множителят е наследен от {C:attention,s:0.8}Мунна{C:inactive,s:0.8}){}",
                },
            },
            j_poke_roggenrola = {
                name = "Рогенрола",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Всяка карта {C:attention}без ранг{}",
                    "в ръката дава {C:mult}+#2#{} множител",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_boldore = {
                name = "Болдоре",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Всяка карта {C:attention}без ранг{}",
                    "в ръката дава {C:mult}+#2#{} множител",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_gigalith = {
                name = "Гигалит",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Всяка карта {C:attention}без ранг{}",
                    "в ръката дава {C:mult}+#2#{} множител",
                    "и се задейства повторно",
                },
            },
            j_poke_drilbur = {
                name = "Дрилбър",
                text = {
                    "Всеки рунд първата изиграна",
                    "{C:attention}каменна{} карта се унищожава",
                    "и създава {C:money}съкровище{}",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_excadrill = {
                name = "Екскадрил",
                text = {
                    "Изиграните {C:attention}каменни{} карти се",
                    "унищожават и създават {C:money}съкровище{}",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:mult}+#1#{} множител за всяка карта под",
                    "{C:attention}#2#{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                },
            },
            j_poke_trubbish = {
                name = "Тръбиш",
                text = {
                    "Ако не използваш изхвърляния до края",
                    "на рунда, получава {C:chips}+#2#{} чипа и",
                    "печелиш {C:money}$#3#{} за всяко {C:attention}изхвърляне{}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#4#{C:inactive,s:0.8})",
                },
            },
            j_poke_garbodor = {
                name = "Гарбодор",
                text = {
                    "Ако не използваш изхвърляния",
                    "до края на рунда, получава",
                    "{C:chips}+#2#{} чипа за всяко {C:attention}изхвърляне",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава {C:attention}боклучав жетон{}, ако",
                    "не използваш изхвърляния",
                    "до края на антето",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_zorua = {
                name = "Зоруа",
                text = {
                    "{V:1}Копира способността на най-десния {C:attention}жокер{}",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "Щом изиграна ръка се точкува,",
                    "докато копира, копираният ефект",
                    "се премахва до края на рунда",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_zoroark = {
                name = "Зороарк",
                text = { "Копира способността на най-десния {C:attention}жокер{}" },
            },
            j_poke_gothita = {
                name = "Готита",
                text = {
                    "Всички {C:planet}карти планети{} и {C:planet}небесни пакети{}",
                    "в магазина са с {C:money}$2{} по-евтини",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_gothorita = {
                name = "Готорита",
                text = {
                    "Всички {C:planet}карти планети{} и {C:planet}небесни пакети{}",
                    "в магазина са с {C:money}$3{} по-евтини",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_gothitelle = {
                name = "Готител",
                text = {
                    "Всички {C:planet}карти планети{} и {C:planet}небесни пакети{}",
                    "в магазина са {C:attention}безплатни{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Печелиш {C:money}$#1#{}, когато използваш {C:planet}карта планета{}",
                },
            },
            j_poke_vanillite = {
                name = "Ванилайт",
                text = {
                    "{C:attention}Избухлив вляво",
                    "{C:chips}+#1#{} чипа",
                    "{C:chips}-#3#{} чипа за всяка изиграна ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_vanillish = {
                name = "Ванилиш",
                text = {
                    "{C:attention}Избухлив вляво",
                    "{C:chips}+#1#{} чипа",
                    "{C:chips}-#3#{} чипа за всяка изиграна ръка",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_vanilluxe = {
                name = "Ванилукс",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:chips}-#2#{} чипа за всяка изиграна ръка",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато се стопи напълно,",
                    "създава {C:attention}#3# двойни жетона{}",
                },
            },
            j_poke_frillish = {
                name = "Фрилиш",
                text = {
                    "Получава {C:chips}+#2#{} чипа за всяка",
                    "изхвърлена {C:attention}фигурна{} карта",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#3# чипа)",
                },
            },
            j_poke_jellicent = {
                name = "Желисент",
                text = {
                    "Получава {C:chips}+#2#{} чипа за всяка",
                    "изхвърлена {C:attention}фигурна{} карта",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Получава {C:attention}двойно{}, ако",
                    "тя е {C:attention}поп{} или {C:attention}дама{}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_ferroseed = {
                name = "Феросийд",
                text = {
                    "{C:poke_hazard}+#2#{} слой капани",
                    "{C:attention}Универсалните{} карти и {C:attention}картите капан{}",
                    "са и {C:attention}стоманени{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_ferrothorn = {
                name = "Фероторн",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "{C:attention}Универсалните{} карти и {C:attention}картите капан{}",
                    "са и {C:attention}стоманени{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако изиграната ръка съдържа {C:attention}Флъш{},",
                    "задейства повторно всички",
                    "{C:attention}стоманени{} карти {C:attention}в ръката{}",
                },
            },
            j_poke_klink = {
                name = "Клинк",
                text = {
                    "Печелиш {C:money}$#1#{} на всеки {C:attention}#2#{} {C:inactive}[#3#]{} карти,",
                    "изтеглени по време на блайнд",
                    "{C:inactive,s:0.8}(Еволюира, след като спечели {C:money,s:0.8}$#4#{C:inactive,s:0.8})",
                },
            },
            j_poke_klang = {
                name = "Кланг",
                text = {
                    "Печелиш {C:money}$#1#{} на всеки {C:attention}#2#{} {C:inactive}[#3#]{} карти,",
                    "изтеглени по време на блайнд",
                    "{C:inactive,s:0.8}(Еволюира, след като спечели {C:money,s:0.8}$#4#{C:inactive,s:0.8})",
                },
            },
            j_poke_klinklang = {
                name = "Клинкланг",
                text = {
                    "На всеки {C:attention}#2#{} {C:inactive}[#3#]{} карти, изтеглени",
                    "по време на блайнд, печелиш {C:money}$#1#{}, а този",
                    "жокер получава {X:mult,C:white} X#5# {} множител;",
                    "{X:mult,C:white}X{} множителят се нулира в края на рунда",
                    "{C:inactive}(В момента {X:mult,C:white} X#4# {C:inactive} множител)",
                },
            },
            j_poke_elgyem = {
                name = "Елджием",
                text = {
                    "Когато избереш {C:attention}блайнд{}, създава {C:planet}карта",
                    "{C:planet}планета{} с {C:dark_edition}Негатив{} за една от твоите",
                    "{C:attention}#1#{} {C:attention}покер ръце{} с най-високо ниво",
                    "{C:inactive,s:0.8}(Еволюира, когато държиш {C:planet,s:0.8}#2#{C:inactive,s:0.8}/#3# различни планети){}",
                },
            },
            j_poke_beheeyem = {
                name = "Бихийем",
                text = {
                    "Когато избереш {C:attention}блайнд{}, създава {C:planet}карта",
                    "{C:planet}планета{} с {C:dark_edition}Негатив{} за една от твоите",
                    "{C:attention}#1#{} {C:attention}покер ръце{} с най-високо ниво",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "След {C:attention}#2#{} отворени {C:attention}бустера{} създава ваучер",
                    "{C:attention}Телескоп{} или {C:attention}Обсерватория{}, ако може",
                },
            },
            j_poke_litwick = {
                name = "Литвик",
                text = {
                    "{C:mult}+#4#{} множител",
                    "{C:attention}Утроява се{}, ако продажната цена",
                    "на жокера е {C:money}$#5#{} или повече",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "В края на рунда {C:attention}изцежда {C:money}$#1#{}",
                    "от продажната цена",
                    "на {C:attention}съседните{} жокери",
                    "{C:inactive,s:0.8}(Еволюира при {C:money,s:0.8}$#3#{C:inactive,s:0.8} / $#2# продажна цена)",
                },
            },
            j_poke_lampent = {
                name = "Лампент",
                text = {
                    "В края на рунда {C:attention}изцежда {C:money}$#1#{}",
                    "от продажната цена",
                    "на всички други жокери",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "Добавя продажната си",
                    "цена към множителя",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител){}",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на здрача{C:inactive,s:0.8})",
                },
            },
            j_poke_chandelure = {
                name = "Чанделур",
                text = {
                    "Всеки жокер с продажна цена",
                    "{C:money}$1{} дава {X:mult,C:white} X#1# {} множител",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "Добавя продажната си",
                    "цена към множителя",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител){}",
                },
            },
            j_poke_axew = {
                name = "Аксю",
                text = {
                    "{C:attention}Характер:{} {C:inactive}({C:attention}#1#, #2#{C:inactive})",
                    "Основните {C:chips}чипове{} и {C:mult}множител{}",
                    "се {C:attention}удвояват{} за първата ръка",
                    "от {C:attention}характера{} във всеки рунд",
                    "{C:inactive,s:0.7}(Изиграни ръце от характера до еволюция: {C:attention,s:0.7}#3#{C:inactive,s:0.7})",
                },
            },
            j_poke_fraxure = {
                name = "Фраксър",
                text = {
                    "{C:attention}Характер:{} {C:inactive}({C:attention}#1#, #2#{C:inactive})",
                    "Основните {C:chips}чипове{} и {C:mult}множител{} се",
                    "{C:attention}удвояват{} за ръцете от {C:attention}характера{}",
                    "{C:inactive,s:0.7}(Изиграни ръце от характера до еволюция: {C:attention,s:0.7}#3#{C:inactive,s:0.7})",
                },
            },
            j_poke_haxorus = {
                name = "Хаксоръс",
                text = {
                    "{C:attention}Характер:{} {C:inactive}({C:attention}#1#, #2#{C:inactive})",
                    "Основните {C:chips}чипове{} и {C:mult}множител{} се",
                    "{C:attention}утрояват{} за ръцете от {C:attention}характера{}",
                },
            },
            j_poke_cryogonal = {
                name = "Крайогонал",
                text = {
                    "При точкуване всички изиграни",
                    "{C:attention}фигурни{} карти стават",
                    "{C:attention}стъклени{}",
                },
            },
            j_poke_golett = {
                name = "Голет",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Картите в ръката имат шанс {C:green}#4# от #5#{}",
                    "да дадат {X:mult,C:white}X#2#{} множител",
                    "За {C:attention}картите капан{} е сигурно",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_golurk = {
                name = "Голърк",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани",
                    "Картите в ръката имат шанс {C:green}#3# от #4#{}",
                    "да дадат {X:mult,C:white}X#2#{} множител",
                    "За {C:attention}картите капан{} е сигурно",
                },
            },
            j_poke_pawniard = {
                name = "Поуниард",
                text = {
                    "Получава {X:red,C:white}X#2#{} множител, когато",
                    "бъде унищожена {C:attention}фигурна{} карта",
                    "{C:inactive,s:0.8}(Еволюира при {X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8} / {X:inactive,C:white,s:0.8}X#3#{C:inactive,s:0.8} множител)",
                },
            },
            j_poke_bisharp = {
                name = "Бишарп",
                text = {
                    "Получава {X:red,C:white}X#2#{} множител, когато",
                    "бъде унищожена {C:attention}фигурна{} карта",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако първата изиграна ръка е",
                    "една {C:attention}фигурна{} карта, я унищожава",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Унищожени попове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_zweilous = {
                name = "Зуейлъс",
                text = {
                    "{X:mult,C:white} X#1# {} множител, ако {C:attention}покер ръката",
                    "е {C:attention}Тройка{}",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_hydreigon = {
                name = "Хайдрейгън",
                text = {
                    "Ако {C:attention}покер ръката{} е {C:attention}Тройка{},",
                    "унищожава всяка неточкувана карта",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Получава {X:mult,C:white} X#2# {} множител, когато",
                    "бъде унищожена {C:attention}игрална карта{}",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител){}",
                },
            },
            j_poke_deino = {
                name = "Дейно",
                text = {
                    "{X:mult,C:white} X#1# {} множител, ако {C:attention}покер ръката",
                    "е {C:attention}Тройка{}",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8}){}",
                },
            },
            j_poke_bunnelby = {
                name = "Бънелби",
                text = {
                    "Когато {C:attention}изчерпиш{} {C:attention}ранг{}, има",
                    "шанс {C:green}#1# от #2#{} да създаде",
                    "{C:tarot}таро{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Задействания до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_diggersby = {
                name = "Дигерсби",
                text = {
                    "Когато {C:attention}изчерпиш{} {C:attention}ранг{}, има",
                    "шанс {C:green}#1# от #2#{} да създаде {C:tarot}таро{}",
                    "карта и да получи {C:mult}+#4#{} множител",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                },
            },
            j_poke_litleo = {
                name = "Литлео",
                text = {
                    "{C:chips}+#1#{} чипа, ако изиграната",
                    "ръка съдържа {C:attention}Флъш{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_pyroar = {
                name = "Пайроар",
                text = {
                    "{C:chips}+#1#{} чипа, ако изиграната ръка съдържа {C:attention}Флъш{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава карта {C:poke_pink}енергия{}, ако в нея",
                    "има и {C:attention}поп{} или {C:attention}дама{}",
                },
            },
            j_poke_sylveon = {
                name = "Силвеон",
                text = {
                    "В началото на рунда добавя в ръката",
                    "копие с {C:dark_edition}Фолио{}, {C:dark_edition}Холография{} или {C:dark_edition}Полихромия{}",
                    "на случайна карта",
                    "от {C:attention}тестето{}",
                },
            },
            j_poke_pumpkaboo_small = {
                name = "Пъмпкабу (малък)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_pumpkaboo_average = {
                name = "Пъмпкабу (среден)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_pumpkaboo_large = {
                name = "Пъмпкабу (голям)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_pumpkaboo_super = {
                name = "Пъмпкабу (грамаден)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{C:inactive,s:0.8}(Еволюира със {C:attention,s:0.8}Свързващ кабел{C:inactive,s:0.8})",
                },
            },
            j_poke_gourgeist_small = {
                name = "Горгайст (малък)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато използваш {C:spectral}спектрална{} карта,",
                    "печелиш {C:money}$#3#{} и най-левият {C:attention}жокер{}",
                    "получава стикер {X:poke_psychic,C:white}Психически{}",
                },
            },
            j_poke_gourgeist_average = {
                name = "Горгайст (среден)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато използваш {C:spectral}спектрална{} карта,",
                    "печелиш {C:money}$#3#{} и най-левият {C:attention}жокер{}",
                    "получава стикер {X:poke_psychic,C:white}Психически{}",
                },
            },
            j_poke_gourgeist_large = {
                name = "Горгайст (голям)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато използваш {C:spectral}спектрална{} карта,",
                    "печелиш {C:money}$#3#{} и най-левият {C:attention}жокер{}",
                    "получава стикер {X:poke_psychic,C:white}Психически{}",
                },
            },
            j_poke_gourgeist_super = {
                name = "Горгайст (грамаден)",
                text = {
                    "След {C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени {C:attention}валета{}",
                    "създава {C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато използваш {C:spectral}спектрална{} карта,",
                    "печелиш {C:money}$#3#{} и най-левият {C:attention}жокер{}",
                    "получава стикер {X:poke_psychic,C:white}Психически{}",
                },
            },
            j_poke_grubbin = {
                name = "Грубин",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:attention}Утроява се{}, ако имаш",
                    "{X:poke_lightning, C:black}Електрически{} жокер",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_charjabug = {
                name = "Чарджабъг",
                text = {
                    "{C:mult}+#1#{} множител за всеки твой",
                    "{X:poke_lightning, C:black}Електрически{} жокер",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Гръмотевичен камък{C:inactive,s:0.8})",
                },
            },
            j_poke_vikavolt = {
                name = "Викаволт",
                text = {
                    "{X:mult,C:white} X#1# {} множител за всеки твой",
                    "{X:poke_lightning, C:black}Електрически{} жокер",
                    "{C:inactive}(В момента {X:mult,C:white} X#2# {C:inactive} множител)",
                },
            },
            j_poke_rockruff = {
                name = "Рокръф",
                text = {
                    "При точкуване всяка изиграна карта, която",
                    "{C:attention}не е фигурна{}, дава {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Точкувани четни карти до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(Точкувани нечетни карти до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_lycanroc_day = {
                name = "Лайканрок (обед)",
                text = {
                    "При точкуване всяка изиграна карта",
                    "с {C:attention}четен{} ранг дава {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Ако първата изиграна ръка е",
                    "точно {C:attention}1{} карта, при точкуване тя",
                    "дава {C:chips}+#2#{} чипа и {C:blue}+1{} ръка",
                    "в този рунд",
                },
            },
            j_poke_lycanroc_night = {
                name = "Лайканрок (полунощ)",
                text = {
                    "При точкуване всяка изиграна карта",
                    "с {C:attention}нечетен{} ранг дава {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}бос блайнда{}, получаваш",
                    "{C:chips}+#2#{} ръка, {C:mult}+#3#{} изхвърляне и",
                    "{C:attention}+#2#{} размер на ръката в този рунд",
                },
            },
            j_poke_lycanroc_dusk = {
                name = "Лайканрок (здрач)",
                text = {
                    "При точкуване всяка изиграна карта, която",
                    "{C:attention}не е фигурна{}, дава {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Задейства повторно {C:attention}първата{} карта",
                    "с {C:attention}четен{} ранг и {C:attention}първата{} карта",
                    "с {C:attention}нечетен{} ранг в покер ръката",
                },
            },
            j_poke_sandygast = {
                name = "Сандигаст",
                text = {
                    "{C:attention}Изцежда{} {C:chips}#2#{} чипа от",
                    "изхвърлените карти {C:spades}пика{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#3# чипа)",
                },
            },
            j_poke_palossand = {
                name = "Палосанд",
                text = {
                    "При точкуване изиграните карти {C:spades}пика{}",
                    "с общо {C:chips}4{} или по-малко чипа дават",
                    "{X:mult,C:white} X#3# {} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Изцежда{} {C:chips}#2#{} чипа от",
                    "изхвърлените карти {C:spades}пика{}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_mimikyu = {
                name = "Мимикю",
                text = {
                    "{C:chips}+#1#{} чипа, ако в изиграната",
                    "ръка няма точкувани {C:hearts}#2#{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Предотвратява смъртта, ако събраните",
                    "чипове са поне {C:attention}50%{} от изискваните",
                    "{C:inactive}(#3#){}",
                },
            },
            j_poke_drampa = {
                name = "Дрампа",
                text = {
                    "{C:attention}+#1#{} бустер пакет в магазина",
                    "{C:attention}Бустер пакетите{} са винаги",
                    "поне {C:attention}големи{}",
                },
            },
            j_poke_mega_drampa = {
                name = "Мега Дрампа",
                text = {
                    "{C:attention}+#1#{} бустер пакет в магазина",
                    "{C:attention}Бустер пакетите{} са",
                    "винаги {C:attention}мега",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}+#2#{} избор в",
                    "{C:attention}бустер пакетите",
                },
            },
            j_poke_nickit = {
                name = "Никит",
                text = {
                    "Печелиш {C:money}$#1#{} в",
                    "края на рунда",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_thievul = {
                name = "Тийвъл",
                text = {
                    "В края на рунда печелиш толкова {C:money}${},",
                    "колкото е {C:attention}двойната{} продажна цена",
                    "на най-левия {C:attention}жокер{}",
                    "{C:inactive,s:0.8}(Без себе си)",
                    "{C:inactive}(В момента {C:money}$#1#{C:inactive}, макс. {C:money}$15{C:inactive})",
                },
            },
            j_poke_yamper = {
                name = "Ямпър",
                text = {
                    "{C:mult}+#1#{} множител и печелиш {C:money}$#2#{},",
                    "ако изиграната ръка",
                    "съдържа {C:attention}Стрейт{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_boltund = {
                name = "Болтънд",
                text = {
                    "{X:mult,C:white}X#1#{} множител и печелиш {C:money}$#2#{},",
                    "ако изиграната ръка",
                    "съдържа {C:attention}Стрейт{}",
                },
            },
            j_poke_dreepy = {
                name = "Дрийпи",
                text = {
                    "При продажба добавя {C:money}$#1#{} към",
                    "продажната цена на всеки {C:attention}жокер{}, а всички",
                    "карти в ръката {C:attention}стават{}",
                    "от {C:attention}боята{} на най-лявата",
                    "{C:inactive,s:0.8}(Еволюира, когато изиграеш {C:attention,s:0.8}Стрейт флъш{C:inactive,s:0.8})",
                },
            },
            j_poke_drakloak = {
                name = "Драклоук",
                text = {
                    "{X:mult,C:white} X#4# {} множител за всеки {C:money}${} от",
                    "продажната цена на всичките ти {C:attention}жокери{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Ако {C:attention}покер ръката{} е {C:attention}Стрейт флъш{}, добавя",
                    "{C:money}$#1#{} към продажната цена на всеки жокер",
                    "{C:inactive}(В момента {X:mult,C:white} X#5# {C:inactive} множител){}",
                    "{C:inactive,s:0.8}(Еволюира при {C:money,s:0.8}$#2#{C:inactive,s:0.8}/$#3# обща продажна цена)",
                },
            },
            j_poke_dragapult = {
                name = "Драгапулт",
                text = {
                    "{X:mult,C:white} X#2# {} множител за всеки {C:money}${} от",
                    "продажната цена на всичките ти {C:attention}жокери{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Ако {C:attention}покер ръката{} е {C:attention}Стрейт флъш{}",
                    "и нямаш {C:attention}Дрийпи стрелички{},",
                    "създава {C:attention}2 Дрийпи стрелички{} с {C:dark_edition}Негатив{}",
                    "{C:inactive}(В момента {X:mult,C:white} X#3# {C:inactive} множител){}",
                },
            },
            j_poke_dreepy_dart = {
                name = "Дрийпи стреличка",
                text = {
                    "При продажба добавя {C:money}$#1#{} към",
                    "продажната цена на всеки {C:attention}жокер{}, а всички",
                    "карти в ръката {C:attention}стават{}",
                    "от {C:attention}боята{} на най-лявата",
                },
            },
            j_poke_hisuian_qwilfish = {
                name = "Куилфиш (от Хисуи)",
                text = {
                    "{C:purple}+#1# капана {C:inactive}(1 на #2# карти)",
                    "Получава {C:chips}+#3#{} чипа, когато",
                    "изтеглиш {C:attention}карта капан{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:chips,s:0.8}+#4#{C:inactive,s:0.8} / +#5# чипа)",
                },
            },
            j_poke_overqwil = {
                name = "Оувъркуил",
                text = {
                    "{C:purple}+#1# капана {C:inactive}(1 на #2# карти)",
                    "Получава {C:chips}+#3#{} чипа, когато",
                    "изтеглиш {C:attention}карта капан{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "След всяка изиграна ръка чиповете",
                    "намаляват {C:attention}наполовина{}",
                    "{C:inactive}(В момента {C:chips}+#4#{C:inactive} чипа)",
                },
            },
            j_poke_wyrdeer = {
                name = "Уирдиър",
                text = {
                    "{C:purple}+#1# предвиждане",
                    "Добавя към множителя {C:attention}двойния{} ранг на",
                    "{C:attention}най-високата{} {C:attention}предвидена{} карта",
                    "{br:3}ERROR - CONTACT STEAK",
                    "{C:purple}+#2# предвиждане{} за всяка изиграна ръка",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                },
            },
            j_poke_kleavor = {
                name = "Клийвор",
                text = {
                    "Когато избереш {C:attention}блайнд{}, унищожава жокера",
                    "отдясно, получава {C:mult}+#2#{} множител и",
                    "добавя {C:attention}каменна{} карта в тестето",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Има шанс {C:green}#3# от #4#{} {C:attention}каменната{} карта",
                    "да е с {C:dark_edition}Полихромия{}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_ursaluna = {
                name = "Урсалуна",
                text = {
                    "Когато пропуснеш {C:attention}бустер пакет{},",
                    "получава {C:mult}+#2#{} множител и създава",
                    "{C:poke_item}предмет{} с {C:dark_edition}Фолио{}, {C:dark_edition}Холография{}",
                    "или {C:dark_edition}Полихромия{} {C:inactive,s:0.8}(Трябва да има място)",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_tarountula = {
                name = "Тараунтула",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани, {C:attention}+#3#{} размер на ръката",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_spidops = {
                name = "Спайдопс",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани, {C:attention}+#2#{} размер на ръката",
                    "Слага случаен {C:attention}печат{} на всяка",
                    "{C:attention}#3#-ма{} {C:attention}игрална карта {C:inactive}[#4#]{},",
                    "добавена в тестето ти",
                },
            },
            j_poke_fidough = {
                name = "Файдоу",
                text = {
                    "Получава {C:chips}+#2#{} чипа, ако покер ръката съдържа {C:attention}#3#{}",
                    "Нужният {C:attention}ранг{} се повишава при всяко задействане",
                    "{C:inactive,s:0.8}(След най-високия идва най-ниският)",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                    "{C:inactive,s:0.8}(Еволюира, когато имаш {X:poke_fire,C:white,s:0.8}Огнен{C:inactive,s:0.8} жокер)",
                },
            },
            j_poke_dachsbun = {
                name = "Даксбън",
                text = {
                    "Получава {C:chips}+#2#{} чипа, ако покер ръката съдържа {C:attention}#3#{}",
                    "Нужният {C:attention}ранг{} се повишава при всяко задействане",
                    "{br:4}ERROR - CONTACT STEAK",
                    "Увеличението е с {C:chips}+2{} чипа по-голямо за всеки",
                    "твой {X:poke_fire,C:white}Огнен{} жокер",
                    "{C:inactive,s:0.8}(След най-високия идва най-ниският)",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_poke_smoliv = {
                name = "Смолив",
                text = {
                    "В края на рунда продажната му",
                    "цена расте с {C:money}$#1#{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:money,s:0.8}$#3#{C:inactive,s:0.8} / $#2# продажна цена)",
                },
            },
            j_poke_dolliv = {
                name = "Долив",
                text = {
                    "В края на рунда {C:attention}неговата{} продажна",
                    "цена и цената на {C:attention}съседните{}",
                    "жокери растат с {C:money}$#1#{}",
                    "{C:inactive,s:0.8}(Еволюира при {C:money,s:0.8}$#3#{C:inactive,s:0.8} / $#2# продажна цена)",
                },
            },
            j_poke_arboliva = {
                name = "Арболива",
                text = {
                    "В края на рунда продажната цена",
                    "на {C:attention}всеки{} жокер и {C:attention}консуматив{}",
                    "расте с {C:money}$#1#{}",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "{X:poke_grass,C:white}Тревните{} жокери и {X:poke_grass,C:white}тревната{} {C:poke_pink}енергия{}",
                    "получават {C:attention}двойно{}",
                },
            },
            j_poke_charcadet = {
                name = "Чаркадет",
                text = {
                    "След точкуване на ръка",
                    "получава {C:mult}+#2#{} множител",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                    "{C:inactive,s:0.8}(Еволюира с {C:attention,s:0.8}Камък на зората{C:inactive,s:0.8} или {C:attention,s:0.8}Камък на здрача{C:inactive,s:0.8})",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_poke_armarouge = {
                name = "Армаруж",
                text = {
                    "{X:mult,C:white} X#1# {} множител",
                    "След точкуване на ръка",
                    "губи {X:mult,C:white} X#2# {} множител",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                },
            },
            j_poke_ceruledge = {
                name = "Серуледж",
                text = {
                    "След точкуване на ръка получава",
                    "{X:mult,C:white} X#2# {} множител и изцежда {C:money}$#3#{} от",
                    "продажната цена на друг случаен жокер",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                    "{C:inactive}(В момента {X:mult,C:white} X#1# {C:inactive} множител)",
                },
            },
            j_poke_bramblin = {
                name = "Брамблин",
                text = {
                    "{C:attention}Втората{} точкувана карта {C:attention}#1#{} в рунда",
                    "става {C:attention}карта семе{}",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                    "{C:inactive,s:0.7}(Изтеглени в блайндове карти до еволюция: {C:attention,s:0.7}#2#{C:inactive,s:0.7}){}",
                },
            },
            j_poke_brambleghast = {
                name = "Брамбългаст",
                text = {
                    "{C:attention}+#4#{} ниво на растеж",
                    "{C:chips}+#1#{} чипа за всеки {C:money}$1{}, който имаш",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Втората{} точкувана карта {C:attention}#3#{} в рунда",
                    "става {C:attention}карта семе{}",
                    "{C:inactive,s:0.8}(Рангът се сменя всеки рунд){}",
                },
            },
            j_poke_rellor = {
                name = "Релор",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:poke_item}предмет{},",
                    "използван в партията",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Използвани предмети до еволюция: {C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                },
            },
            j_poke_rabsca = {
                name = "Рабска",
                text = {
                    "Когато използваш {C:poke_item}предмет{}, има",
                    "шанс {C:green}#3# от #4#{} да създаде",
                    "{C:tarot}таро{} карта",
                    "{C:inactive}(Трябва да има място){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:mult}+#1#{} множител за всеки {C:poke_item}предмет{},",
                    "използван в партията",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_poke_tinkatink = {
                name = "Тинкатинк",
                text = {
                    "Изиграните карти дават {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}блайнд{}, обезсилва",
                    "{C:attention}#3#{} карти в тестето, които {C:attention}не са стоманени{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_tinkatuff = {
                name = "Тинкатъф",
                text = {
                    "Изиграните карти дават {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}блайнд{}, обезсилва",
                    "{C:attention}#3#{} карти в тестето, които {C:attention}не са стоманени{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_tinkaton = {
                name = "Тинкатон",
                text = {
                    "Изиграните карти дават {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}блайнд{}, обезсилва",
                    "{C:attention}#3#{} карти в тестето, които {C:attention}не са стоманени{}",
                    "{br:4}ERROR - CONTACT STEAK",
                    "{C:attention}Стоманените{} карти са и {C:attention}стъклени{}",
                },
            },
            j_poke_wiglett = {
                name = "Уиглет",
                text = {
                    "{C:mult}+#3#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}Тройка{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#2#{} чипа, ако в изиграната ръка",
                    "има точкувана {C:attention}5{}, {C:attention}6{} или {C:attention}7{}",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                },
            },
            j_poke_wugtrio = {
                name = "Уъгтрио",
                text = {
                    "{X:mult,C:white} X#1# {} множител, ако изиграната",
                    "ръка съдържа {C:attention}Тройка{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#2#{} чипа, ако в изиграната ръка",
                    "има точкувана {C:attention}5{}, {C:attention}6{} или {C:attention}7{}",
                },
            },
            j_poke_greavard = {
                name = "Грийвърд",
                text = {
                    "Задейства повторно всички изиграни",
                    "карти с {C:attention}изчерпан ранг",
                    "или {C:attention}без ранг",
                    "{C:inactive,s:0.8}(Рундове до еволюция: {C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                },
            },
            j_poke_houndstone = {
                name = "Хаундстоун",
                text = {
                    "{C:attention}+#2#{} към лимита за избор при изхвърляне",
                    "Задейства повторно всички изиграни",
                    "карти с {C:attention}изчерпан ранг",
                    "или {C:attention}без ранг",
                },
            },
            j_poke_annihilape = {
                name = "Анихилейп",
                text = {
                    "При точкуване всяка изиграна {C:attention}2{}, {C:attention}3{}, {C:attention}5{} или {C:attention}7{}",
                    "дава {C:mult}+#1#{} множител и {C:chips}+#2#{} чипа",
                    "за всяка ръка, изиграна в рунда",
                    "{C:inactive}(В момента {C:mult}+#3#{} {C:inactive}множител и {C:chips}+#4#{C:inactive} чипа)",
                },
            },
            j_poke_dudunsparce = {
                name = "Дудънспарс",
                text = {
                    "{C:attention}+#1#{} място за карта в магазина",
                    "{C:attention}+#1#{} бустер пакет в магазина",
                    "{C:attention}+#1#{} ваучер в магазина",
                },
            },
            j_poke_dudunsparce2 = {
                name = "Дудънспарс",
                text = {
                    "{C:attention}Носи купонен жетон{}",
                    "{C:attention}+#1#{} място за карта в магазина",
                    "{C:attention}+#1#{} бустер пакет в магазина",
                    "{C:attention}+#1#{} ваучер в магазина",
                },
            },
            j_poke_kingambit = {
                name = "Кингамбит",
                text = {
                    "{X:red,C:white}X#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Ако единственият {C:attention}поп{} в {C:attention}цялото",
                    "ти {C:attention}тесте{} е {C:attention}в{} ръката, при точкуване",
                    "изиграните {C:attention}нефигурни{} карти дават",
                    "{C:attention}половината{} от този {X:red,C:white}X{} множител",
                    "{C:inactive}(В момента {X:red,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_poke_farigiraf = {
                name = "Фарижираф",
                text = {
                    "{C:attention}Носи{} {C:spectral}Криптид{}",
                    "При точкуване първата и последната",
                    "{C:attention}фигурна{} карта дават по {X:mult,C:white}X#1#{} множител,",
                    "ако изиграната ръка съдържа {C:attention}Два чифта{}",
                },
            },
            j_poke_gimmighoul = {
                name = "Гимигул (в сандък)",
                text = {
                    "При точкуване изиграните {C:attention}златни{}",
                    "карти дават {C:mult}+#1#{} множител",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Пропусни {C:attention}бустер пакет{} и ще видиш...",
                    "{C:inactive,s:0.8}(Еволюира след спечелени или похарчени {C:money,s:0.8}$#2#{C:inactive,s:0.8}/$#3#)",
                },
            },
            j_poke_gimmighoulr = {
                name = "Гимигул (скитник)",
                text = {
                    "Печелиш малко {C:money}${}",
                    "{S:1.1,C:red,E:2}самоунищожава се{}",
                },
            },
            j_poke_gholdengo = {
                name = "Голденго",
                text = {
                    "При точкуване изиграните {C:attention}златни{} карти",
                    "{C:red}харчат{} {C:money}$#2#{} и умножават {X:mult,C:white}X{}",
                    "множителя на този жокер по {X:mult,C:white}X#3#",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Този жокер не може да се обезсили",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                },
            },
            j_poke_missingno = {
                name = "Мисингно.",
                text = {
                    "Създава консумативи,",
                    "когато го получиш?",
                    "Създава {C:attention}#1#{}? {C:attention}жетона{}?",
                },
            },
            j_poke_pokedex = {
                name = "Покедекс",
                text = {
                    "Може да се появяват и други {C:attention}покемони{}",
                    "от същата еволюционна линия",
                },
            },
            j_poke_rotomdex = {
                name = "Ротъм Декс",
                text = {
                    "{C:attention}Бустер пакетите{} са с {C:money}$1{} по-евтини",
                    "за всеки различен {C:poke_pink}тип",
                    "сред жокерите ти",
                    "{C:inactive}(В момента с {C:money}$#1#{C:inactive} по-евтини)",
                },
            },
            j_poke_everstone = {
                name = "Вечен камък",
                text = {
                    "Покемоните {C:attention}не могат{} да еволюират",
                    "и да се преобразяват",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "{C:attention}Базовите{} покемони дават по {X:mult,C:white} X#2# {} множител",
                    "{C:attention}Бебетата{} дават по {X:mult,C:white} X#1# {} множител",
                },
            },
            j_poke_tall_grass = {
                name = "Висока трева",
                text = {
                    "При изиграване на ръка има шанс {C:green}#1# от #2#{}",
                    "да създаде {C:chips}обикновен{} {C:attention}жокер{} покемон",
                    "Сигурно е, ако се точкува {C:attention}универсална{} карта",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_poke_jelly_donut = {
                name = "Поничка с мармалад",
                text = {
                    "Създава {X:poke_colorless,C:white}Безцветна{C:poke_pink} енергия{},",
                    "когато избереш {C:attention}блайнд{}",
                    "{C:inactive}(Оставащи рундове: {C:attention}#1#{C:inactive}){}",
                },
            },
            j_poke_rage_candy_bar = {
                name = "Гневен шоколад",
                text = {
                    "Когато изиграеш {C:attention}първата{} ръка,",
                    "унищожава най-горните {C:attention}2{} карти",
                    "в тестето ти",
                    "{C:inactive}(Оставащи ръце: {C:attention}#1#{C:inactive}){}",
                },
            },
            j_poke_ruins_of_alph = {
                name = "Руините на Алф",
                text = {
                    "Когато избереш {C:attention}блайнд{}, създава",
                    "{C:attention}3{} {C:attention}Ъноун{} с {C:dark_edition}Негатив{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "След като {C:attention}Ъноун{} се задейства, го",
                    "слива в себе си и получава {C:mult}+#1#{} множител",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Продай го за {C:attention}награда{} според",
                    "броя {C:attention}слети{} Ъноун",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител и {C:attention}#2#{C:inactive} Ъноун)",
                },
            },
            j_poke_unown_swarm = {
                name = "Рояк Ъноун",
                text = {
                    "Всеки {C:purple}легендарен{} жокер дава",
                    "{C:mult}+#1#{} множител и {X:mult,C:white}X#2#{} множител",
                },
            },
            j_poke_treasure_eatery = {
                name = "Гостилница „Съкровище“",
                text = {
                    "{C:attention}Сменя типа{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато избереш {C:attention}блайнд{}, {C:poke_pink}типът{}",
                    "на най-левия жокер става",
                    "{C:poke_pink}типа{} на най-десния",
                    "{C:inactive}(Оставащи рундове: {C:attention}#1#{C:inactive}){}",
                },
            },
            j_poke_rival = {
                name = "Съперник",
                text = {
                    "При пропускане на блайнд",
                    "печалбата расте с {C:money}$#2#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато победиш {C:attention}бос блайнда{},",
                    "{S:1.1,C:red,E:2}се самоунищожава{} и печелиш {C:money}$#1#",
                },
            },
            j_poke_bitter_rival = {
                name = "Заклет съперник",
                text = {
                    "При пропускане на блайнд",
                    "печалбата расте с {C:money}$#2#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Когато победиш {C:attention}бос блайнда{},",
                    "{S:1.1,C:red,E:2}се самоунищожава{} и печелиш {C:money}$#1#",
                },
            },
            j_poke_champion = {
                name = "Шампион",
                text = {
                    "Когато победиш {C:attention}бос блайнда{},",
                    "създава {C:attention}бърз жетон",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:mult,C:white}X#1#{} множител за всеки",
                    "блайнд, пропуснат в партията",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_poke_professor = {
                name = "Професор",
                text = {
                    "След {C:attention}#1#{} рунда продай тази карта,",
                    "за да създадеш {C:attention}стартов жетон",
                    "{C:inactive}(В момента {C:attention}#2#{C:inactive}/#1#){}",
                },
            },
            j_poke_imposter_professor = {
                name = "Мним професор",
                text = {
                    "След {C:attention}#1#{} рунда продай тази карта,",
                    "за да създадеш {C:attention}Покедекс под наем",
                    "и {C:attention}стартов жетон...?",
                    "{C:inactive}(В момента {C:attention}#2#{C:inactive}/#1#){}",
                },
            },
            j_poke_oologist = {
                name = "Оолог",
                text = {
                    "След {C:attention}#1#{} рунда продай",
                    "тази карта, за да създадеш",
                    "{C:attention}Загадъчно яйце{} с {C:dark_edition}Негатив{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Създава още едно на",
                    "всеки {C:attention}#1#{} следващи рунда",
                    "{C:inactive}(В момента {C:attention}#2#{C:inactive}/#1#){}",
                },
            },
            j_poke_mystery_egg = {
                name = "Загадъчно яйце",
                text = {
                    "Става {C:attention}базов{} жокер или {C:attention}Бебе{},",
                    "{C:poke_pink}зареден с енергия{}, ако е възможно",
                    "Оставащи рундове: {C:attention}#1#{}",
                },
            },
            j_poke_daycare = {
                name = "Детска градина",
                text = {
                    "Продай тази карта, за да създадеш",
                    "{C:attention}Загадъчно яйце{} според",
                    "съседните жокери покемони",
                    "{C:inactive,s:0.8}(Без бебета и легендарни жокери){}",
                },
            },
            j_poke_repel = {
                name = "Репелент",
                text = {
                    "Продай тази карта, за да {C:attention}изключиш{}",
                    "текущия {C:attention}бос блайнд{}",
                    "и да създадеш {C:attention}шестостенен жетон{}",
                },
            },
            j_poke_billion_lions = {
                name = "Един милиард лъва",
                text = {
                    "Когато избереш {C:attention}блайнд{}, унищожава",
                    "всеки твой жокер с {C:poke_pink}тип{} и получава",
                    "{X:mult,C:white}X#2#{} множител за всеки",
                    "{S:1.1,C:red,E:2}самоунищожава се{}, когато лъвовете свършат",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител, {C:attention}#3#{C:inactive} лъва)",
                },
            },
            j_poke_spiclops = {
                name = "Спайклопс",
                text = {
                    "{C:poke_hazard}+#1#{} слой капани, {C:attention}+#2#{} размер на ръката",
                    "Слага случаен {C:attention}печат{} на всяка",
                    "{C:attention}#3#-ма{} {C:attention}игрална карта {C:inactive}[#4#]{},",
                    "добавена в тестето ти",
                    "Когато избереш {C:attention}блайнд{}, получаваш",
                    "размер на ръката колкото {C:attention}слоевете капани{} и",
                    "губиш {C:attention}1 изхвърляне{}",
                    "Ако първата изиграна ръка е само",
                    "от {C:attention} карти капан{}, получаваш",
                    "{C:attention}+1{} размер на ръката в този рунд за",
                    "всяка карта в нея",
                    "В края на рунда слага {C:blue}син{} печат на всяка",
                    "трета {C:attention}карта капан{}",
                    "в ръката",
                    "На всеки #5# {C:inactive}[#6#]{} изтеглени {C:attention}карти капан{}",
                    "създава {C:planet}карта планета{} за най-играната",
                    "ти ръка {C:inactive}(Трябва да има място){}",
                },
            },
            j_poke_miror_budicolo = {
                name = "Лудиколо",
                text = {
                    "Добавя се в",
                    "тестето ти??",
                },
            },
            j_poke_capture_disc = {
                name = "Диск за улавяне",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител,",
                    "когато го {C:attention}разклатиш{}; нулира се",
                    "в края на рунда",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
        },
        Sleeve = {
            sleeve_poke_pokemonsleeve = {
                name = "Треньорски ръкав",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_poke_goodrod}#1#{}",
                    "и карта {C:tarot,T:c_poke_pokeball}#2#{}",
                },
            },
            sleeve_poke_pokemonsleeve_alt = {
                name = "Треньорски ръкав",
                text = {
                    "Започваш партията с карта {C:tarot,T:c_poke_greatball}#3#{}",
                    "вместо {C:tarot,T:c_poke_pokeball}#2#{}",
                },
            },
            sleeve_poke_obituarysleeve = {
                name = "Траурен ръкав",
                text = { "Всички карти са с {C:dark_edition}#1#{}" },
            },
            sleeve_poke_obituarysleeve_alt = {
                name = "Траурен ръкав",
                text = {
                    "{C:poke_pink}Розовите печати{} имат шанс {C:green}#1# от #2#{} да",
                    "бъдат премахнати след задействане",
                    "Когато се продадат или унищожат, жокерите",
                    "създават {C:poke_pink}енергия{} от своя тип с {C:dark_edition}Негатив{}",
                },
            },
            sleeve_poke_revenantsleeve = {
                name = "Неупокоен ръкав",
                text = { "Всички карти са със {C:dark_edition}#1#{}" },
            },
            sleeve_poke_revenantsleeve_alt = {
                name = "Неупокоен ръкав",
                text = {
                    "{C:blue}+#1#{} места за консумативи",
                    "В магазина няма",
                    "{C:poke_pink}джобни пакети{}",
                },
            },
            sleeve_poke_luminoussleeve = {
                name = "Светещ ръкав",
                text = {
                    "Всички жокери се появяват",
                    "със стикер за случаен {C:poke_pink}тип{}",
                    "и {C:poke_pink}заредени с енергия{} веднъж",
                },
            },
            sleeve_poke_luminoussleeve_alt = {
                name = "Светещ ръкав",
                text = {
                    "Обновяванията имат шанс {C:green}#1# от #2#{}",
                    "да добавят {C:poke_item}Тера сфера",
                },
            },
            sleeve_poke_telekineticsleeve = {
                name = "Телекинетичен ръкав",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_crystal_ball}#1#{}",
                    "и {C:attention}2{} копия на картата",
                    "{C:poke_item,T:c_poke_twisted_spoon}#2#",
                },
            },
            sleeve_poke_telekineticsleeve_alt = {
                name = "Телекинетичен ръкав",
                text = {
                    "Всяка {C:poke_item,T:c_poke_twisted_spoon}#2#{} сред",
                    "{C:attention}консумативите{} ти дава",
                    "{C:blue}+1{} място за консуматив",
                },
            },
            sleeve_poke_ampedsleeve = {
                name = "Наелектризиран ръкав",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_poke_energysearch}#1#{}",
                    "и копие на картата",
                    "{C:poke_pink,T:c_poke_double_rainbow_energy}#2#",
                },
            },
            sleeve_poke_ampedsleeve_alt = {
                name = "Наелектризиран ръкав",
                text = {
                    "Започваш партията с {C:attention,T:j_poke_jelly_donut}#1#{} с {C:dark_edition}Негатив{}",
                    "вместо {C:poke_pink,T:c_poke_double_rainbow_energy}#2#",
                    "{C:poke_pink,T:c_poke_colorless_energy}#3#{} вече действа с пълна сила",
                    "и на жокери, които не са безцветни",
                },
            },
            sleeve_poke_futuresleeve = {
                name = "Ръкав от бъдещето",
                text = { "{C:purple}+#1# предвиждане{}" },
            },
            sleeve_poke_futuresleeve_alt = {
                name = "Ръкав от бъдещето",
                text = {
                    "{C:purple}+#2# предвиждане{} за всяка изиграна ръка",
                    "{C:inactive,s:0.8}(Нулира се в края на рунда)",
                },
            },
            sleeve_poke_stadiumsleeve = {
                name = "Стадионен ръкав",
                text = {
                    "В началото в тестето има по една",
                    "{C:attention}бонус карта, карта множител,",
                    "{C:attention}универсална, стъклена, стоманена,",
                    "{C:attention}каменна, златна{} и {C:attention}късметлийска{} карта",
                },
            },
            sleeve_poke_stadiumsleeve_alt = {
                name = "Стадионен ръкав",
                text = {
                    "След всеки победен {C:attention}бос блайнд{}",
                    "създава случайна {C:tarot}таро{} карта",
                    "за {C:attention}подобрение{} с {C:dark_edition}Негатив{}",
                },
            },
            sleeve_poke_megasleeve = {
                name = "Мега ръкав",
                text = {
                    "Започваш партията с ваучерите",
                    "{C:tarot,T:v_reroll_surplus}#2#{}, {C:tarot,T:v_reroll_glut}#3#{}",
                    "и {C:tarot,T:v_crystal_ball}#5#{}",
                    "и с карта {C:spectral,T:c_poke_megastone}#1#{}",
                    "{C:red}-#4#{} място в магазина",
                },
            },
            sleeve_poke_megasleeve_alt = {
                name = "Мега ръкав",
                text = {
                    "{C:attention}Мега еволюцията{} вече не",
                    "е ограничена до 1 жокер",
                    "на всеки {C:spectral,T:c_poke_megastone}#1#{}",
                },
            },
            sleeve_poke_vendingsleeve = {
                name = "Вендинг ръкав",
                text = {
                    "След като победиш {C:attention}бос блайнд{}",
                    "в {C:attention}нечетно анте{}, получаваш",
                    "{C:attention,T:tag_vremade_double}#1#",
                },
            },
            sleeve_poke_vendingsleeve_alt = {
                name = "Вендинг ръкав",
                text = {
                    "Вместо това получаваш",
                    "{C:attention,T:tag_vremade_double}#1#{} след всеки",
                    "победен {C:attention}бос блайнд{}",
                },
            },
            sleeve_poke_diceysleeve = {
                name = "Ръкав от отломки",
                text = {
                    "{C:poke_hazard}+#1#{} слой и лимит на капаните,",
                    "{C:attention}+#1#{} размер на ръката",
                    "В края на всеки рунд",
                    "печелиш {C:money}$#4#{} за всяка карта {C:attention}капан{}",
                    "в {C:attention}цялото си тесте",
                    "Не получаваш {C:attention}лихва",
                },
            },
            sleeve_poke_diceysleeve_alt = {
                name = "Ръкав от отломки",
                text = {
                    "Всички {C:attention}капани{} дават {C:attention}+1{} размер на ръката",
                },
            },
        },
        Spectral = {
            c_poke_ultraball = {
                name = "Ултрабол",
                text = {
                    "Създава",
                    "{C:attention}жокер от етап 2{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            c_poke_masterball = {
                name = "Мастърбол",
                text = {
                    "Създава жокер",
                    "{C:legendary,E:1}легендарен{C:attention} покемон{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            c_poke_transformation = {
                name = "Трансформация",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} най-левия или",
                    "избрания покемон и той {C:attention}еволюира{}",
                    "до най-високия си {C:attention}етап{}, ако може",
                },
            },
            c_poke_megastone = {
                name = "Мега камък",
                text = {
                    "{C:attention}Многократна{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Дава {C:attention}мега еволюция{} на покемон",
                    "или {C:attention}връща{} мега покемон",
                    "в предишната му форма",
                    "Когато я продадеш,",
                    "{C:attention}връща{} и мега покемона",
                    "{C:inactive}(Веднъж на рунд)",
                },
            },
            c_poke_obituary = {
                name = "Некролог",
                text = {
                    "Добавя {C:poke_pink}розов{} печат",
                    "на {C:attention}1{} избрана карта",
                },
            },
            c_poke_nightmare = {
                name = "Кошмар",
                text = {
                    "Унищожава най-левия или избрания",
                    "жокер и създава {C:attention}2{} {C:poke_pink}енергии{}",
                    "от неговия {C:poke_pink}тип{} с {C:dark_edition}Негатив{}",
                    "{C:inactive}(Жокер без тип дава {X:poke_colorless,C:white}Безцветна{C:inactive})",
                },
            },
            c_poke_revenant = {
                name = "Неупокоен",
                text = {
                    "Добавя {C:poke_item}сребърен{} печат",
                    "на {C:attention}1{} избрана карта",
                },
            },
            c_poke_double_rainbow_energy = {
                name = "Двойна дъгова енергия",
                text = {
                    "{C:poke_pink}Зарежда с енергия{} {C:red}д{C:attention}в{C:green}а {C:blue}п{C:purple}ъти{}",
                    "най-левия или избрания жокер",
                    "от какъвто и да е {C:poke_pink}тип{}",
                    "В този рунд не получаваш лихва",
                    "{C:inactive}(Най-много {C:attention}#1#{C:inactive} зареждания на жокер)",
                },
            },
            c_poke_meteorite = {
                name = "Метеорит",
                text = {
                    "{C:attention}Многократна{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Унищожава {C:attention}1{} случайна карта,",
                    "останала в {C:attention}тестето{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "Преобразява най-левия или избрания",
                    "{C:attention}Деоксис{} във форма {C:attention}#1#",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}Формата{C:inactive,s:0.8} се сменя при {C:green,s:0.8}обновяване{C:inactive,s:0.8}){}",
                },
            },
            c_poke_fake_banker = {
                name = "Желание за пари",
                text = { "{C:dark_edition}Пожелай си пари!" },
            },
            c_poke_fake_booster = {
                name = "Желание за бустери",
                text = { "{C:dark_edition}Пожелай си избор!" },
            },
            c_poke_fake_power = {
                name = "Желание за сила",
                text = { "{C:dark_edition}Пожелай си сила!" },
            },
            c_poke_fake_negging = {
                name = "Желание за негативи",
                text = { "{C:dark_edition}Пожелай си приятели!" },
            },
            c_poke_fake_copy = {
                name = "Желание за копие",
                text = { "{C:dark_edition}Пожелай си помощник!" },
            },
            c_poke_fake_fixer = {
                name = "Желание за пречистване",
                text = { "{C:dark_edition}Пожелай си по-добро тесте!" },
            },
            c_poke_fake_masterball = {
                name = "Желание за призоваване",
                text = { "{C:dark_edition}Пожелай си легендарен покермон!" },
            },
        },
        Tag = {
            tag_poke_pocket_tag = {
                name = "Джобен жетон",
                text = {
                    "Дава безплатен {C:poke_pink}мега джобен пакет",
                    "{C:attention}От анте 5{} има {C:green}#1#%{} шанс в пакета",
                    "да има {C:attention}Мега камък{}",
                    "{C:inactive,s:0.8}(Шансът не може да се увеличи){}",
                },
            },
            tag_poke_shiny_tag = {
                name = "Бляскав жетон",
                text = {
                    "Следващият жокер без покритие",
                    "в магазина е безплатен и",
                    "получава покритие {C:poke_colorless}Блясък{}",
                },
            },
            tag_poke_stage_one_tag = {
                name = "Жетон за етап 1",
                text = {
                    "В магазина има безплатен",
                    "жокер от {C:attention}етап 1{}",
                },
            },
            tag_poke_safari_tag = {
                name = "Сафари жетон",
                text = {
                    "В магазина има безплатен",
                    "{C:poke_safari}Сафари{} жокер",
                },
            },
            tag_poke_starter_tag = {
                name = "Стартов жетон",
                text = { "Дава безплатен {C:attention}стартов пакет" },
            },
            tag_poke_starterq_tag = {
                name = "Стартов жетон...?",
                text = { "Дава безплатен {C:attention}стартов пакет...?" },
            },
        },
        Tarot = {
            c_poke_pokeball = {
                name = "Покебол",
                text = {
                    "Създава случаен",
                    "{C:attention}базов жокер{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            c_poke_greatball = {
                name = "Грейтбол",
                text = {
                    "Създава случаен",
                    "{C:attention}жокер от етап 1{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
        },
        Voucher = {
            v_poke_energysearch = {
                name = "Търсене на енергия",
                text = { "{C:poke_pink}+2{} лимит на енергията" },
            },
            v_poke_energyresearch = {
                name = "Изследване на енергията",
                text = { "{C:poke_pink}+3{} лимит на енергията" },
            },
            v_poke_goodrod = {
                name = "Добра въдица",
                text = {
                    "{C:attention}Бустер{} пакетите съдържат",
                    "{C:attention}1{} карта повече",
                },
            },
            v_poke_superrod = {
                name = "Супер въдица",
                text = {
                    "Можеш да {C:poke_pink}запазваш{} карти",
                    "от всички пакети с {C:attention}консумативи{}",
                },
            },
        },
        Other = {
            Grass = {
                name = "Тип",
                text = { "{X:poke_grass,C:white}Тревен{}" },
            },
            Fire = {
                name = "Тип",
                text = { "{X:poke_fire,C:white}Огнен{}" },
            },
            Water = {
                name = "Тип",
                text = { "{X:poke_water,C:white}Воден{}" },
            },
            Lightning = {
                name = "Тип",
                text = { "{X:poke_lightning,C:black}Електрически{}" },
            },
            Psychic = {
                name = "Тип",
                text = { "{X:poke_psychic,C:white}Психически{}" },
            },
            Fighting = {
                name = "Тип",
                text = { "{X:poke_fighting,C:white}Боен{}" },
            },
            Colorless = {
                name = "Тип",
                text = { "{X:poke_colorless,C:white}Безцветен{}" },
            },
            Dark = {
                name = "Тип",
                text = { "{X:poke_dark,C:white}Тъмен{}" },
            },
            Metal = {
                name = "Тип",
                text = { "{X:poke_metal,C:white}Метален{}" },
            },
            Fairy = {
                name = "Тип",
                text = { "{X:poke_fairy,C:white}Фейски{}" },
            },
            Dragon = {
                name = "Тип",
                text = { "{X:poke_dragon,C:white}Драконов{}" },
            },
            Earth = {
                name = "Тип",
                text = { "{X:poke_earth,C:white}Земен{}" },
            },
            Bird = {
                name = "Тип",
                text = { "{X:poke_bird,C:white}Птичи{}" },
            },
            ancient = {
                name = "Древен",
                text = {
                    "Ефектът зависи от",
                    "броя карти {C:attention}#1#{}",
                    "в {C:attention}покер ръката",
                    "{C:inactive}(Ефектите се {C:attention}натрупват{C:inactive})",
                },
            },
            breed = {
                name = "Развъждане",
                text = {
                    "Създава {C:attention}Загадъчно яйце{},",
                    "от което се излюпва",
                    "най-ниският {C:attention}етап{} на",
                    "един от {C:attention}родителите",
                    "{C:inactive}(Винаги след {C:attention}3{C:inactive} рунда){}",
                },
            },
            deplete = {
                name = "Изчерпване",
                text = {
                    "Изтегляш по време на {C:attention}блайнд",
                    "{C:attention}последната{} такава карта,",
                    "останала в тестето",
                },
            },
            depleted = {
                name = "Изчерпано",
                text = {
                    "В тестето {C:attention}няма{}",
                    "останала такава карта",
                },
            },
            desert_card = {
                name = "Пустинна карта",
                text = {
                    "{C:attention}Каменна{} карта, {C:attention}стоманена{} карта",
                    "или карта {C:diamonds}каро{}",
                },
            },
            energize = {
                name = "Зареждане с енергия",
                text = {
                    "Увеличава трайно",
                    "{C:mult}множителя{}, {C:chips}чиповете{}, {C:money}${} и {X:mult,C:white}X{}",
                    "множителя на жокер",
                },
            },
            eitem = {
                name = "Карта за еволюция",
                text = {
                    "След употреба най-левият",
                    "или избраният {C:attention}подходящ{}",
                    "жокер еволюира в края",
                    "на следващия рунд",
                },
            },
            hitem = {
                name = "Носена карта",
                text = { "Използва се от {C:attention}#1#{}" },
            },
            typechanger = {
                name = "Смяна на типа",
                text = {
                    "Слага стикер {V:1}#1#{} на",
                    "най-левия или избрания жокер",
                },
            },
            typechangerother = {
                name = "Смяна на типа",
                text = { "Слага стикер {V:1}#1#{}" },
            },
            typechangerpoke = {
                name = "Смяна на типа",
                text = {
                    "При появата си слага на",
                    "себе си стикер {V:1}#1#{}",
                },
            },
            basic = {
                name = "Базов",
                text = {
                    "Жокер покемон,",
                    "който не е {C:attention}еволюирал{}",
                    "{C:inactive,s:0.8}(Без {C:attention,s:0.8}бебетата{C:inactive,s:0.8} и {C:purple,s:0.8}легендарните{C:inactive,s:0.8} покемони)",
                },
            },
            stage1 = {
                name = "Етап 1",
                text = {
                    "Жокер покемон,",
                    "{C:attention}еволюирал{} веднъж",
                },
            },
            stage2 = {
                name = "Етап 2",
                text = {
                    "Жокер покемон,",
                    "{C:attention}еволюирал{} два пъти",
                },
            },
            energy = {
                name = "Енергия",
                text = { "{C:attention}#1#{}/#2#" },
            },
            money_chance = {
                name = "Шанс за пари",
                text = {
                    "{C:attention}#1#%{} шанс да",
                    "спечелиш още {C:money}$1{}",
                },
            },
            mult_progress = {
                name = "Напредък на множителя",
                text = {
                    "{C:attention}#1#%{} от пътя до",
                    "{C:mult}+1{} към прираста на",
                    "{C:mult}множителя{}",
                },
            },
            chip_progress = {
                name = "Напредък на чиповете",
                text = {
                    "{C:attention}#1#%{} от пътя до",
                    "{C:chips}+1{} към прираста на",
                    "{C:chips}чиповете{}",
                },
            },
            money_progress = {
                name = "Напредък на парите",
                text = {
                    "{C:attention}#1#%{} от пътя до",
                    "{C:money}+$1{} към прираста на",
                    "{C:money}${}",
                },
            },
            availability = {
                name = "Наличност",
                text = {
                    "Не се появява, ако",
                    "{C:attention}#1#{}",
                },
            },
            baby = {
                name = "Бебе",
                text = {
                    "Когато изиграеш ръка, {C:attention}обезсилва се{},",
                    "ако вдясно от него има жокер,",
                    "който {C:attention}не е Бебе{}",
                },
            },
            nature = {
                name = "Характер",
                text = {
                    "Стойност или стойности,",
                    "определени при {C:attention}появата",
                },
            },
            hazard_level = {
                name = "Слой капани",
                text = {
                    "Когато изтеглиш {C:attention}първата{} ръка,",
                    "в нея се добавят толкова карти {C:attention}капан{},",
                    "колкото {C:attention}слоя капани{} имаш",
                    "{C:inactive}(Слоеве капани в момента: {C:attention}#1#{C:inactive}/#2#){}",
                },
            },
            hazard_level_extra = {
                name = "Слой капани",
                text = {
                    "Когато изтеглиш {C:attention}първата{} ръка,",
                    "в нея се добавят толкова карти {C:attention}капан{},",
                    "колкото {C:attention}слоя капани{} имаш",
                    "{C:inactive}(Слоеве капани в момента: {C:attention}#1#{C:inactive}/#2#){}",
                    "{C:inactive}(Допълнителните слоеве вдигат лимита){}",
                },
            },
            growth_level = {
                name = "Ниво на растеж",
                text = {
                    "С колко пъти повече",
                    "пораства {C:attention}карта семе{}",
                    "при точкуване",
                },
            },
            merge = {
                name = "Сливане",
                text = {
                    "Премахва картата и я добавя към",
                    "този жокер; с десен бутон",
                    "виждаш слетите карти",
                    "{C:inactive}(Слетите жокери не се копират){}",
                },
            },
            rewards_ruins_of_alph = {
                name = "Награди",
                text = {
                    "{C:attention}#1#{} - {C:attention}Сафари{} жокер",
                    "{C:attention}#2#{} - {C:attention}Копие{} на случаен жокер",
                    "{C:inactive}(губи Негатив)",
                    "{C:attention}#3#{} - {C:attention}Мозъчна атака{}",
                    "{C:attention}#4#{} - {C:attention}Рояк Ъноун и Душата",
                    "{C:inactive}(Наградите не се натрупват){}",
                },
            },
            scry_cards = {
                name = "Предвиждане",
                text = {
                    "Виждаш най-горните",
                    "карти в тестето",
                },
            },
            mega_rule = {
                name = "Ограничение",
                text = {
                    "Само 1 жокер може да",
                    "{C:attention}мега еволюира{} на всеки",
                    "{C:attention}Мега камък{}, който имаш",
                },
            },
            mega_poke = {
                name = "Мега еволюция",
                text = {
                    "Може да {C:attention}мега еволюира{}",
                    "с {C:attention}Мега камък{}",
                },
            },
            mega_used_on = {
                name = "Използван върху",
                text = { "{C:attention}#1#{}" },
            },
            split_mega = {
                name = "Мега X/Y",
                text = {
                    "{C:attention}Мега еволюира{} според мястото си",
                    "Най-вляво - {C:attention}#1#{}",
                    "Най-вдясно - {C:attention}#2#{}",
                },
            },
            playing_card_to_evolve = {
                name = "Изискване",
                text = {
                    "За да еволюира, картата",
                    "трябва да се използва върху",
                    "{C:attention}игрална карта{}",
                },
            },
            deli_gift = {
                name = "Подаръци",
                text = {
                    "{C:green}35%{} - {C:money}$8{}",
                    "{C:green}30%{} - карта {C:poke_item}предмет{}",
                    "{C:green}20%{} - {C:attention}Купонен жетон",
                    "{C:green}15%{} - {C:attention}Карта за подарък{} с {C:dark_edition}Полихромия{}",
                },
            },
            bat_leech = {
                name = "Какво дава",
                text = {
                    "{C:attention}Бонус{} / {C:attention}Каменна{} - {C:chips}чипове",
                    "{C:attention}Стоманена{} / {C:attention}Стъклена{} / {C:attention}Цвете{} - {X:mult,C:white}X{} множител",
                    "{C:attention}Златна{} - {C:money}${} печалба",
                    "{C:attention}Останалите{} - {C:mult}множител",
                },
            },
            dril_treasure = {
                name = "Съкровище",
                text = {
                    "{C:green}30%{} - {C:poke_item}камък{} за {C:attention}еволюция  ",
                    "{C:green}30%{} - {C:money}$5{}               ",
                    "{C:green}20%{} - 2 {C:poke_item}камъка{} за {C:attention}еволюция",
                    "{C:green}15%{} - {C:money}$10{}              ",
                    "{C:green}5%{} - {C:money}$20{}             ",
                },
            },
            exdril_treasure = {
                name = "Съкровище",
                text = {
                    "{C:green}30%{} - {C:poke_item}камък{} за {C:attention}еволюция  ",
                    "{C:green}30%{} - {C:money}$5{}               ",
                    "{C:green}20%{} - 2 {C:poke_item}камъка{} за {C:attention}еволюция",
                    "{C:green}15%{} - {C:money}$10{}              ",
                    "{C:green}4%{} - {C:money}$20{}             ",
                    "{C:green}1%{} - {C:attention}Мега камък     ",
                },
            },
            pickup = {
                name = "Находка",
                text = {
                    "{C:green}34%{} - {C:poke_item}предмет{}",
                    "{C:green}25%{} - {C:poke_item}предмет за еволюция",
                    "{C:green}20%{} - {C:poke_item}Остатъци",
                    "{C:green}20%{} - {C:poke_item}Огъната лъжица",
                    "{C:green}1%{} - {C:spectral}Трансформация",
                },
            },
            poke_artist = {
                name = "Художник",
                text = { "{V:1}#1#" },
            },
            pokeballs_group = {
                name = "Покеболи",
                text = {
                    "Създава случаен жокер",
                    "с определено качество",
                },
            },
            holding = {
                name = "Носи",
                text = {
                    "Този жокер идва с",
                    "карта {C:attention}#1#{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            holding_an = {
                name = "Носи",
                text = {
                    "Този жокер идва с",
                    "карта {C:attention}#1#{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            holding_other = {
                name = "Носи",
                text = {
                    "Този жокер идва с",
                    "{C:attention}#1#{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            holding_joker = {
                name = "Носи",
                text = {
                    "Този жокер идва с",
                    "жокер {C:attention}#1#{}",
                    "{C:inactive,s:0.8}(Изисква свободно място за жокер){}",
                },
            },
            multi_evolution = {
                name = "Множествена еволюция",
                text = {
                    "Този жокер еволюира",
                    "в {C:attention}2{} отделни жокера",
                    "{C:inactive,s:0.8}(Изисква свободно място за жокер){}",
                },
            },
            eeveelution = {
                name = "Еволюции",
                text = {
                    "{C:attention}Воден камък{} - {X:poke_water,C:white}Вейпъриън{}",
                    "{C:attention}Гръмотевичен камък{} - {X:poke_lightning,C:black}Жолтиън{}",
                    "{C:attention}Огнен камък{} - {X:poke_fire,C:white}Флейриън{}",
                    "{C:attention}Слънчев камък{} - {X:poke_psychic,C:white}Еспеон{}",
                    "{C:attention}Лунен камък{} - {X:poke_dark,C:white}Умбреон{}",
                    "{C:attention}Листен камък{} - {X:poke_grass,C:white}Лийфеон{}",
                    "{C:attention}Леден камък{} - {X:poke_water,C:white}Глейсион{}",
                    "{C:attention}Сияен камък{} - {X:poke_fairy,C:white}Силвеон{}",
                },
            },
            poke_egg_tip = {
                name = "Загадъчно яйце",
                text = { "Изглежда студено и самотно." },
            },
            poke_top_cards = {
                name = "Най-горните карти",
                text = {
                    "{C:attention}#1#{}",
                    "{C:attention}#2#{}",
                },
            },
            poke_drain = {
                name = "Изцеждане",
                text = {
                    "Взима и добавя",
                    "трайно към себе си",
                    "{C:inactive}(Стойността не пада под 1)",
                },
            },
            poke_drain_item = {
                name = "Изцеждане",
                text = {
                    "Взима от продажната цена",
                    "на жокер, ако тя е",
                    "над {C:money}$1{}",
                },
            },
            poke_volatile_left = {
                name = "Избухлив вляво",
                text = {
                    "Следващата способност се задейства",
                    "само ако жокерът е най-вляво",
                    "{C:inactive}(Другите {C:attention}избухливи{C:inactive} покемони не се броят)",
                },
            },
            poke_volatile_right = {
                name = "Избухлив вдясно",
                text = {
                    "Следващата способност се задейства",
                    "само ако жокерът е най-вдясно",
                    "{C:inactive}(Другите {C:attention}избухливи{C:inactive} покемони не се броят)",
                },
            },
            sketch = {
                name = "Скица",
                text = {
                    "Копираната способност остава, докато",
                    "целта не изчезне или не бъде",
                    "копирана друга способност",
                },
            },
            unlimited_energy_tooltip = {
                name = "Неограничена енергия",
                text = {
                    "На един жокер може да се използва",
                    "{C:poke_pink}енергия{} неограничен брой пъти",
                },
            },
            precise_energy_tooltip = {
                name = "Точно зареждане",
                text = {
                    "{s:0.8}{C:poke_pink,s:0.8}Енергията{} добавя {C:attention,s:0.8}дробни{} стойности{s:0.8} навсякъде{}",
                    "{s:0.8}Ако е {C:attention,s:0.8}изключено{}{s:0.8}, бонусът се смята така:{}",
                    "{C:attenion}1. {X:mult,C:white,s:0.8}X{} {s:0.8}множител - с дробна част",
                    "{C:attenion}2. {s:0.8}Обикновен {C:mult,s:0.8}множител{}{s:0.8} и {C:chips,s:0.8}чипове{}{s:0.8} - закръгля се нагоре до цяло число",
                    "{C:attenion}3. {s:0.8}{C:mult,s:0.8}Прираст на множителя{}{s:0.8} и {C:chips,s:0.8}на чиповете{}{s:0.8} - дробната част се показва",
                    "{s:0.8}в проценти и увеличава основния {C:mult,s:0.8}множител{}{s:0.8} и {C:chips,s:0.8}чипове{}",
                    "{C:attenion}4. {C:money,s:0.8}${}{s:0.8} - дробната част се показва в проценти",
                    "{s:0.8}и е шанс за още {C:money,s:0.8}${}{s:0.8}{}",
                    "{C:inactive,s:0.8}(За жокери, които не са покемони, винаги е точно){}",
                },
            },
            discovery_tooltip = {
                name = "Откриване",
                text = {
                    "По подразбиране нещата от Pokermon",
                    "са неоткрити. Ако изключиш тази настройка,",
                    "всичко от мода става открито",
                    "{C:red}Това не може да се отмени{}",
                },
            },
            pokemononly_tooltip = {
                name = "Само покемони",
                text = { "Появяват се само жокери {C:attention}покемони{}" },
            },
            gen1_tooltip = {
                name = "Поколение 1",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от първото поколение",
                },
            },
            gen2_tooltip = {
                name = "Поколение 2",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от второто поколение",
                },
            },
            gen3_tooltip = {
                name = "Поколение 3",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от третото поколение",
                },
            },
            gen4_tooltip = {
                name = "Поколение 4",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от четвъртото поколение",
                },
            },
            gen5_tooltip = {
                name = "Поколение 5",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от петото поколение",
                },
            },
            gen6_tooltip = {
                name = "Поколение 6",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от шестото поколение",
                },
            },
            gen7_tooltip = {
                name = "Поколение 7",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от седмото поколение",
                },
            },
            gen8_tooltip = {
                name = "Поколение 8",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от осмото поколение",
                },
            },
            gen9_tooltip = {
                name = "Поколение 9",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "от деветото поколение",
                },
            },
            hazards_on_tooltip = {
                name = "Капани",
                text = {
                    "Появяват се жокери {C:attention}покемони{}",
                    "с {C:purple}капани{}",
                },
            },
            shinyplayingcard_tooltip = {
                name = "Блясък на игралните карти",
                text = {
                    "{C:attention}Игралните карти{} може",
                    "да имат покритие {C:dark_edition}Блясък{}",
                },
            },
            detailed_tooltips_tooltip = {
                name = "Подробни подсказки",
                text = {
                    "Виждат се всички подсказки",
                    "Ако го изключиш, повечето подсказки",
                    "на жокерите покемони изчезват",
                },
            },
            previous_evo_stickers_tooltip = {
                name = "Стикери за предишни еволюции",
                text = {
                    "Предишните еволюции на",
                    "печелившите жокери",
                    "също печелят партията",
                },
            },
            order_jokers_tooltip = {
                name = "Ред по Покедекс",
                text = {
                    "Жокерите покемони са подредени",
                    "в колекцията по номерата",
                    "от Покедекса",
                },
            },
            stake_skins_tooltip = {
                name = "Други рисунки на залозите",
                text = {
                    "Залозите и стикерите им",
                    "са с рисунките",
                    "на мода",
                },
            },
            pokemon_only_collection_tooltip = {
                name = "Само покемони в колекцията",
                text = {
                    "В колекцията се виждат",
                    "само жокерите",
                    "покемони",
                },
            },
            poke_energy_ui_tooltip = {
                name = "Енергия",
                text = {
                    "Показва {C:poke_pink}енергията{} на жокера",
                    "под описанието му",
                },
            },
            poke_sell_value_ui_tooltip = {
                name = "Продажна цена",
                text = {
                    "Показва {C:money}продажната цена{} на жокера",
                    "под описанието му",
                },
            },
            legacycontent_tooltip = {
                name = "Старо съдържание",
                text = {
                    "Включва съдържание,",
                    "което е премахнато от мода",
                },
            },
            jokecontent_tooltip = {
                name = "Шеговито съдържание",
                text = {
                    "Включва съдържание,",
                    "направено за смях",
                },
            },
            splashcard_tooltip = {
                name = "Покемон при пускане",
                text = {
                    "Картата при пускане на играта",
                    "е случаен жокер покемон",
                },
            },
            title_tooltip = {
                name = "Начален екран на Pokermon",
                text = {
                    "Замества обичайния начален екран",
                    "с този на Pokermon",
                },
            },
            altart_tooltip = {
                name = "Други рисунки",
                text = {
                    "Някои жокери покемони",
                    "са с други рисунки",
                },
            },
            animation_tooltip = {
                name = "Анимации",
                text = {
                    "Някои жокери покемони",
                    "са анимирани",
                },
            },
            allowpokeballs_tooltip = {
                name = "Покеболи",
                text = { "Може да се появяват {C:poke_item}предмети{} покеболи" },
            },
            pokemaster_tooltip = {
                name = "Режим „Покемон майстор“",
                text = {
                    "Появяват се само покемони",
                    "Има допълнителни залози",
                },
            },
            designed_by = {
                name = "Идея",
                text = { "{C:dark_edition}#1#{}" },
            },
            endless = {
                name = "Многократна",
                text = {
                    "Не се изразходва при употреба",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}Огъната лъжица{C:inactive,s:0.8} не я копира)",
                },
            },
            sylveon_tag_pool = {
                name = "Възможни жетони",
                text = {
                    "{C:attention}#1#",
                    "{C:tarot}#2#",
                    "{C:attention}#3#",
                },
            },
            omastar_tag_pool = {
                name = "Възможни жетони",
                text = {
                    "{C:money}#1#",
                    "{C:money}#2#",
                    "{C:money}#3#",
                    "{C:money}#4#",
                    "{C:money}#5#",
                },
            },
            safaridesc = {
                name = "Сафари",
                text = {
                    "Получава се само",
                    "чрез {C:attention}еволюция{}",
                    "или от някои {C:attention}покеболи{}",
                },
            },
            poke_pink_seal_seal = {
                name = "Розов печат",
                text = {
                    "Ако се точкува в {C:attention}първата ръка{} от рунда,",
                    "създава карта {C:poke_pink}енергия{} от {C:poke_pink}типа{}",
                    "на някой твой жокер",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            poke_silver_seal = {
                name = "Сребърен печат",
                text = {
                    "Ако е {C:attention}в ръката{} при точкуване,",
                    "създава карта {C:poke_item}предмет{}",
                    "и се {C:attention}изхвърля{}",
                },
            },
            poke_dna_seal_seal = {
                name = "ДНК печат",
                text = {
                    "Ако изиграната ръка е",
                    "точно {C:attention}1{} карта, създава",
                    "копие {C:attention}без печат{}",
                },
            },
            undiscovered_poke_energy = {
                name = "Неоткрито",
                text = {
                    "Купи или използвай",
                    "тази карта",
                    "в партия без код,",
                    "за да разбереш какво прави",
                },
            },
            undiscovered_poke_item = {
                name = "Неоткрито",
                text = {
                    "Купи или използвай",
                    "тази карта",
                    "в партия без код,",
                    "за да разбереш какво прави",
                },
            },
            p_poke_pokepack_normal_1 = {
                name = "Джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_normal_2 = {
                name = "Джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_jumbo_1 = {
                name = "Голям джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_mega_1 = {
                name = "Мега джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_normal_3 = {
                name = "Джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_normal_4 = {
                name = "Джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_jumbo_2 = {
                name = "Голям джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_mega_2 = {
                name = "Мега джобен пакет",
                text = {
                    "Избери {C:attention}#1#{} от",
                    "{C:attention}#2#{} карти {C:poke_item}предмети{} и",
                    "{C:attention}#3#{} карта {C:poke_pink}енергия{}",
                },
            },
            p_poke_pokepack_wish_pack = {
                name = "Пакет желания",
                text = { "{C:dark_edition}Пожелай си нещо!{}" },
            },
            p_poke_pokepack_starter_pack = {
                name = "Стартов пакет",
                text = {
                    "Избери {C:attention}#1# начален покемон{}",
                    "от {C:attention}#2#{} карти",
                },
            },
            p_poke_pokepack_starterq_pack = {
                name = "Стартов пакет...?",
                text = {
                    "Избери {C:attention}#1# начален покемон...?{}",
                    "от {C:attention}#2#{} карти",
                },
            },
            poke_hazards = {
                name = "Капани",
                text = {
                    "Когато избереш {C:attention}блайнд{}, {C:attention}#1#{} карти",
                    "без подобрение в тестето",
                    "стават {C:attention}карти капан{}",
                },
            },
            poke_elite_sticker = {
                name = "Елитен стикер",
                text = {
                    "С този {C:attention}жокер{} е спечелена",
                    "партия на трудност",
                    "{C:attention}елитен{} {C:attention}залог{}",
                },
            },
        },
        Mod = {
            Pokermon = {
                name = "Pokermon",
                text = {
                    "Голям мод, в който",
                    "всеки жокер е {C:attention}покемон{}",
                },
            },
        },
    },
    misc = {
        challenge_names = {
            c_poke_poke_master = "Покемон майстор",
            c_poke_nuzlocke = "Нъзлок",
            c_poke_goodasgold = "Чисто злато",
            c_poke_parenthood = "Родителство",
            c_poke_littlecup = "Малка купа",
            c_poke_hammertime = "Време за чука",
            c_poke_lonesome = "Самотник",
            c_poke_randomizer = "Рандомайзър",
            c_poke_delibird_delimma = "Дилемата на Делибърд",
            c_poke_safety_first = "Безопасността преди всичко",
            c_poke_mystery_dungeon = "Загадъчно подземие",
            c_poke_imposter_syndrome = "Синдром на самозванеца",
            c_poke_mean_look = "Лош поглед",
        },
        dictionary = {
            k_energy = "Енергия",
            k_item = "Предмет",
            k_poke_pocket_pack = "Джобен пакет",
            k_poke_wish_pack = "Пакет желания",
            k_poke_starter_pack = "Стартов пакет",
            k_poke_starterq_pack = "Стартов пакет...?",
            k_poke_gives = "Дава",
            k_poke_ignores = "Без лимит за",
            k_poke_limit = "на жокер",
            k_poke_pp = "PP UP",
            k_poke_chips = "чипа",
            k_poke_hazard_layer = "слой капани",
            k_poke_time = "път",
            k_poke_times = "пъти",
            k_poke_baby = "Бебе",
            k_poke_safari = "Сафари",
            k_poke_mega = "Мега",
            b_save = "ЗАПАЗИ",
            b_energy_cards = "Карти енергия",
            b_item_cards = "Карти предмети",
            poke_settings_header_required = "Изискват рестарт:",
            poke_settings_header_norequired = "Не изискват рестарт:",
            poke_settings_pokemon_only = "Само покемони?",
            poke_settings_unlimited_energy = "Неограничена енергия?",
            poke_settings_shiny_playing_cards = "Блясък на игралните карти?",
            poke_settings_stake_skins = "Други рисунки на залозите?",
            poke_settings_pokemon_detailed_tooltips = "Подробни подсказки?",
            poke_settings_previous_evo_stickers = "Стикери за предишни еволюции?",
            poke_settings_order_jokers = "Жокерите по номер в Покедекса?",
            poke_settings_pokemon_only_collection = "Само покемони в колекцията?",
            poke_settings_pokemon_energy_ui = "Енергията да се вижда под жокерите?",
            poke_settings_pokemon_sell_value_ui = "Продажната цена да се вижда под жокерите?",
            poke_settings_jokers_only = "Само жокери?",
            poke_settings_no_evolutions = "Без еволюции?",
            poke_settings_pokeballs = "Покеболи?",
            poke_settings_pokedex_number = "Номера от Покедекса?",
            poke_settings_pokemon_splash = "Покемон при пускане?",
            poke_settings_pokemon_title = "Начален екран на Pokermon?",
            poke_settings_pokemon_gen_one = "Поколение 1?",
            poke_settings_pokemon_gen_two = "Поколение 2?",
            poke_settings_pokemon_gen_three = "Поколение 3?",
            poke_settings_pokemon_gen_four = "Поколение 4?",
            poke_settings_pokemon_gen_five = "Поколение 5?",
            poke_settings_pokemon_gen_six = "Поколение 6?",
            poke_settings_pokemon_gen_seven = "Поколение 7?",
            poke_settings_pokemon_gen_eight = "Поколение 8?",
            poke_settings_pokemon_gen_nine = "Поколение 9?",
            poke_settings_pokemon_hazards_on = "Капани?",
            poke_settings_pokemon_precise_energy = "Точно зареждане?",
            poke_settings_pokemon_discovery = "! Откриване?",
            poke_settings_pokemon_altart = "Други рисунки?",
            poke_settings_pokemon_aprilfools = "Шеговито съдържание?",
            poke_settings_pokemon_legacy = "Старо съдържание?",
            poke_settings_enable_animations = "Анимации?",
            poke_settings_pokemon_master = "Режим „Покемон майстор“?",
            poke_settings_pokemon_spritesheet = "Рисунки по подразбиране (нулира отделните)",
            poke_settings_pokemon_sprites_right_click_to_change = "Десен бутон за смяна",
            poke_settings_pokemon_spritesheet_classic = "Класически",
            poke_settings_pokemon_spritesheet_basicseries = "Основна серия",
            poke_settings_pokemon_spritesheet_seriesa = "Серия А",
            poke_settings_pokemon_spritesheet_seriesb = "Серия Б",
            poke_credits_actualcredits = "Автори",
            poke_credits_thanks = "Благодарности",
            poke_credits_lead = "Водещ програмист: ",
            poke_credits_graphics = "Графичен дизайн: ",
            poke_credits_quality_assurance_main = "Тестване: ",
            poke_credits_developer = "Програмисти: ",
            poke_credits_designer = "Дизайнер: ",
            poke_credits_community_manager = "Връзка с общността: ",
            poke_credits_special_thanks = "Специални благодарности: ",
            poke_credits_localization = "Преводи: ",
            poke_credits_sound = "Звук: ",
            poke_credits_artist = "Художник: ",
            poke_artist_credits_art_credits = "Рисунки",
            poke_artist_credits_artists = "Художници:",
            poke_artist_credits_basic_sprites_by = "Основните рисунки на покемоните са от:",
            poke_artist_credits_sprite_resource = "сборника с рисунки 64x64 на покемони",
            poke_artist_credits_artist_info = "За художника",
            poke_artist_credits_art_collection = "Всички рисунки",
            poke_artist_credits_toggle_shiny = "Десен бутон за Блясък",
            poke_artist_credits_cycle_draw_layers = "Двойно щракване за смяна на слоя",
            poke_artist_credits_toggle_center_layer = "Двойно щракване, за да скриеш фона",
            poke_artist_credits_toggle_soul_layer = "Двойно щракване, за да скриеш душата",
            poke_artist_credits_sprite_resource_content = {
                "Основните рисунки са от сборника",
                "с рисунки 64x64 на покемони и неговите продължения.",
                "Планът е един ден стандарт да стане серия А,",
                "но благодарим на всички, които са работили",
                "по тези сборници, че може да ползваме рисунките им.",
                "Темите за сборниците в Pokecommunity",
                "се отварят със съответните бутони:",
            },
            poke_plus_pokeitem = "+1 предмет",
            poke_plus_energy = "+1 енергия",
            poke_plus_consumable = "+1 консуматив",
            poke_plus_shop = "+1 карта в магазина",
            poke_destroyed_ex = "Унищожено!",
            poke_evolve_success = "Еволюира!",
            poke_devolve_success = "Върнат",
            poke_transform_success = "Преобразен!",
            poke_evolve_level = "Ново ниво!",
            poke_tera = "Тера",
            poke_tera_ex = "Тера!",
            poke_metal_ex = "Метал!",
            poke_dragon_ex = "Дракон!",
            poke_energized_ex = "Зареден!",
            poke_round_plus_ex = "Мина рунд!",
            poke_crit_ex = "Критичен удар!",
            poke_unlimited_energy = "Безкрайност",
            poke_reroll_plural = "безплатни обновявания",
            poke_reroll_singular = "безплатно обновяване",
            poke_suit = "боя",
            poke_saved_by = "Спаси те",
            poke_and = "и",
            poke_hazards_in_deck = "Капани в тестето",
            farfetchd_infoqueue = "Фарфеч",
            cubone_marowak_infoqueue = "Кюбоун и Мароук",
            snorlax_infoqueue = "Снорлакс",
            pokeball_variable = "Покебол",
            greatball_variable = "Грейтбол",
            goodrod_variable = "Добра въдица",
            pinkseal_variable = "Розов печат",
            silverseal_variable = "Сребърен печат",
            twisted_spoon_variable = "Огъната лъжица",
            double_rainbow_energy_variable = "Двойна дъгова енергия",
            megastone_variable = "Мега камък",
            poke_lick_ex = "Близ!",
            poke_lick = "Близ",
            poke_surf_ex = "Сърф!",
            poke_explosion_ex = "БУМ!",
            poke_boo_ex = "БУУ!",
            poke_solar_ex = "Слънчев лъч!",
            poke_solar = "Слънчев лъч",
            poke_pinsir_pin = "Закрепен!",
            poke_pinsir_remove_pin = "Освободен!",
            poke_tangela_bonus = "Всичко!",
            poke_leech_life_ex = "Смуче!",
            poke_screech_ex = "Писък!",
            poke_hop_ex = "Хоп!",
            poke_skip_ex = "Троп!",
            poke_jump_ex = "Скок!",
            poke_petal_dance_ex = "Венчелистче!",
            poke_petal_dance = "Венчелистче",
            poke_x_scissor_ex = "X ножица!",
            poke_x_scissor = "X ножица",
            poke_twister_ex = "Вихрушка!",
            poke_seed_ex = "Семе!",
            poke_mime_ex = "Мим!",
            poke_fire_blast_ex = "Огнен взрив!",
            poke_thunder_ex = "Гръм!",
            poke_gift_ex = "Подарък!",
            poke_drill_ex = "Свредел!",
            poke_faint_ex = "Припадна!",
            poke_reveal_ex = "Разкрит!",
            poke_nido_ex = "Нидо!",
            poke_disguise_intact = "Маскировката е цяла! Предотвратява смъртта!",
            poke_disguise_broken = "Маскировката е разкрита! Не предотвратява смъртта!",
            poke_dig_ex = "Копай!",
            poke_blazekick_ex = "Огнен ритник!",
            poke_darts_ex = "Стрелички!",
            poke_none = "Няма",
            poke_dawn_info1 = "(Следващата изиграна ръка определя вида)",
            poke_dawn_info2 = "(Видът ръка е определен!)",
            poke_baltoy_text = "за всяка",
            poke_make_it_rain = "Дъжд от пари!",
            poke_val_down = "Стойността пада!",
            poke_powder_ex = "Снежен прах!",
            poke_future_sight = "Поглед в бъдещето!",
            poke_smell_ya = "Хайде, чао!",
            poke_wowthree = "Уау! Три!",
            poke_illusion = "...?",
            poke_crack_ex = "ПРАС!",
            poke_shake_ex = "Разклати!",
            poke_closed_ex = "Затворено!",
            poke_reload_ex = "Презареждане!",
            poke_shadow_tag_ex = "Сянка по петите!",
            poke_flees_ex = "Избяга!",
            poke_hidden_power_ex = "Скрита сила!",
            poke_nasty_plot_ex = "Коварен план!",
            poke_iron_tail_ex = "Желязна опашка!",
            poke_autotomize_ex = "Автотомия!",
            poke_highjumpkick_ex = "Скок с ритник!",
            poke_water_gun_ex = "Воден пистолет!",
            poke_sky_attack_ex = "Небесна атака!",
            poke_bug_buzz_ex = "Бръмчене!",
            poke_sticky_web_ex = "Лепкава мрежа!",
            poke_head_smash_ex = "Удар с глава!",
            poke_teeter_dance_ex = "Олюляващ танц!",
            poke_wish_ex = "Желание!",
            poke_crush_claw_ex = "Смазващ нокът!",
            poke_fissure_ex = "Разлом!",
            poke_attack_forme = "Атака",
            poke_defense_forme = "Защита",
            poke_speed_forme = "Скорост",
            poke_normal_forme = "Нормална",
            poke_grass_badge = "Тревен",
            poke_fire_badge = "Огнен",
            poke_water_badge = "Воден",
            poke_lightning_badge = "Електрически",
            poke_psychic_badge = "Психически",
            poke_fighting_badge = "Боен",
            poke_colorless_badge = "Безцветен",
            poke_dark_badge = "Тъмен",
            poke_metal_badge = "Метален",
            poke_fairy_badge = "Фейски",
            poke_dragon_badge = "Драконов",
            poke_earth_badge = "Земен",
            poke_bird_badge = "Птичи",
            poke_m_bonus = "Бонус",
            poke_m_mult = "Множител",
            poke_m_wild = "Универсална",
            poke_m_glass = "Стъклена",
            poke_m_steel = "Стоманена",
            poke_m_stone = "Каменна",
            poke_m_gold = "Златна",
            poke_m_lucky = "Късметлийска",
            poke_m_poke_seed = "Семе",
            poke_glass_ex = "Стъкло!",
            poke_ludicolo_ex = "Лудиколо!",
            k_poke_energy = "Енергия",
            b_poke_energy_cards = "Карти енергия",
            k_poke_item = "Предмет",
            b_poke_item_cards = "Карти предмети",
        },
        labels = {
            poke_pink_seal_seal = "Розов печат",
            poke_silver_seal = "Сребърен печат",
            poke_dna_seal_seal = "ДНК печат",
            poke_shiny = "Блясък",
            grass_sticker = "Тера",
            fire_sticker = "Тера",
            water_sticker = "Тера",
            lightning_sticker = "Тера",
            psychic_sticker = "Тера",
            fighting_sticker = "Тера",
            colorless_sticker = "Тера",
            dark_sticker = "Тера",
            metal_sticker = "Тера",
            fairy_sticker = "Тера",
            dragon_sticker = "Тера",
            earth_sticker = "Тера",
            k_poke_safari = "Сафари",
            k_poke_mega = "Мега",
            poke_energy = "Енергия",
            poke_item = "Предмет",
        },
        quips = {
            poke_lose_quip1 = {
                "Може би конкурсите",
                "за покемони ти подхождат повече...",
            },
            poke_lose_quip2 = {
                "Приличаше на",
                "Маджикарп на сухо!",
            },
            poke_lose_quip3 = {
                "Забрави ли да научиш",
                "кой тип срещу",
                "кой е силен?",
            },
            poke_lose_quip4 = {
                "О, не, пак",
                "излитаме в небето!",
            },
            poke_lose_quip5 = {
                "Този блайнд явно",
                "беше супер ефективен!",
            },
            poke_lose_quip6 = { "Партията стана на пепел..." },
            poke_lose_quip7 = {
                "По-важно е да овладееш",
                "картите, които държиш,",
                "отколкото да се оплакваш",
                "от онези, които",
                "не са ти се паднали!",
            },
            poke_lose_quip8 = {
                "Бързо към",
                "Покемон центъра!",
            },
            poke_lose_quip9 = { "Да те съживим ли?" },
            poke_lose_quip10 = {
                "Половината ти",
                "пари са за мен!",
            },
            poke_win_quip1 = { "Истински Покермон майстор!" },
            poke_win_quip2 = {
                "Истински добрите треньори",
                "побеждават с",
                "любимците си!",
            },
            poke_win_quip3 = { "Какво следва, треньоре?" },
            poke_win_quip4 = {
                "Не бих искал",
                "да се изправя",
                "срещу теб на арената!",
            },
            poke_win_quip5 = {
                "С твоя късмет",
                "следващата ни спирка",
                "трябва да е",
                "казиното!",
            },
            poke_win_quip6 = { "Уменията ти еволюираха!" },
            poke_win_quip7 = {
                "Добре дошъл в",
                "Залата на славата!",
            },
            poke_win_quip8 = {
                "Игра за",
                "шампиони!",
            },
            poke_win_quip9 = { "Наистина легендарно изпълнение!" },
            poke_win_quip10 = { "Тази партия беше митична!" },
        },
        tutorial = {
            poke_intro_1 = {
                "Здравей, аз съм {C:attention}професор Джимбо{}!",
                "Добре дошъл в света на {C:attention}Pokermon{}!",
            },
        },
        v_dictionary = {
            poke_discards = "Изхвърляния +#1#",
            poke_unforeseen_debuff = "Ръката #1# е предвидена",
        },
        v_text = {
            ch_c_poke_add_joker_slots = {
                "{C:attention}+1{} място за жокер, когато победиш {C:attention}бос блайнда{} {C:inactive}(до 5)",
            },
            ch_c_poke_nuzlocke = {
                "В първия магазин на всяко анте има {C:attention}шутовски пакет",
            },
            ch_c_apply_randomizer = { "Жокерите покемони еволюират в случайни жокери покемони" },
            ch_c_no_energy = { "В {C:attention}магазина{} вече няма карти енергия" },
            ch_c_poke_mystery_dungeon = { "Започваш с вечен жокер" },
            ch_c_poke_mystery_dungeon2 = { "Действа ефектът на случайно тесте от Pokermon" },
            ch_c_poke_noncolorless = {
                "Всички жокери, които {C:attention}не са {X:poke_colorless,C:white}Безцветни{}, са обезсилени",
            },
            ch_c_poke_add_ditto = {
                "Създава {C:attention}Дито{}, когато победиш {C:attention}бос блайнда{}",
            },
            ch_c_poke_foresight_plus = { "{C:purple}+7 предвиждане" },
            ch_c_poke_unforeseen_hand = { "Трябва да изиграеш {C:attention}непредвидена{} ръка" },
            ch_c_poke_mystery_dungeon3 = { "Нулира се всеки ден в {C:attention}" .. os.date("%H:%M", 0) .. "{}" },
        },
    },
}
