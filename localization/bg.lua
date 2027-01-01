-- Bulgarian localization for All in Jest / Български превод на All in Jest
-- Translator / Преводач: d0nizam
return {
    misc = {
        dictionary = {
            k_coder_badge = "Програмист",
            k_artist_badge = "Художник",
            k_playtester_badge = "Тестер",
            k_community_member_badge = "Член на общността",
            k_content_creator_badge = "Създател на съдържание",
            k_moon = "Спътник",
            k_moon_q = "Спътник?",
            k_star = "Звезда",
            k_tag = "Жетон",
            k_delete = "Изтрий",
            k_star_q = "Звезда?",
            k_asteroid = "Астероид",
            k_tarot_q = "Таро?",
            k_tarot_hex = "Проклятие",
            k_active = "Активно",
            k_inactive = "Неактивно",
            k_aij_remove = "Премахни",
            k_aij_party_time = "Купон!",
            k_aij_replace = "Замени",
            k_aij_select = "Избери",
            b_aij_reroll_tags = "Смени жетоните",
            k_aij_astral = "Астрална",
            b_aij_astral_cards = "Астрални карти",
            k_aij_inherent = "Вродено",
            aij_requires_restart = "Изисква рестарт",
            aij_doesnt_requires_restart = "Не изисква рестарт",
            aij_upgraded_tags = "Златни жетони",
            aij_gladiator_blinds = "Гладиаторски блайндове",
            aij_pc_stickers = "Стикери за игрални карти",
            aij_astral_grades_collection_label = "Астрални степени",
            aij_button_content = "Съдържание",
            aij_button_moons = "Спътници",
            aij_button_visuals = "Изглед и достъпност",
            aij_button_consistency = "Постоянство",
            aij_enable_astrals = "Включи астралните карти",
            aij_enable_astrals_tooltip = {
                "Включва астралните карти",
                "и свързаните с тях ефекти",
                "{s:0.8,C:red}(Изисква рестарт)",
            },
            aij_enable_moons = "Включи спътниците",
            aij_enable_moons_tooltip = {
                "Появяват се и {C:planet}планети{},",
                "които дават само {C:chips}чипове{}",
                "или само {C:mult}множител{}",
                "{s:0.8,C:red}(Изисква рестарт)",
            },
            aij_moons_blocking = "Без повтарящи се планети за една ръка",
            aij_moons_blocking_tooltip = {
                "Ако {C:planet}спътниците{} са включени,",
                "не допуска да се появят едновременно",
                "няколко {C:planet}планети{} за една и съща",
                "покер ръка",
                "{s:0.8,C:inactive}(Не изисква рестарт)",
            },
            aij_alter_trypophobia = "Алтернативна визия за „Трипофобия“",
            aij_alter_trypophobia_tooltip = {
                "{C:attention}Сменя{} рисунката на жокера",
                "{C:attention}Трипофобия{} с такава,",
                "която е {C:attention}по-малко смущаваща",
                "{s:0.8,C:red}(Изисква рестарт)",
            },
            aij_no_copy_neg = "Копиране на покритието Негатив",
            aij_no_copy_neg_tooltip = {
                "Покритието {C:dark_edition}Негатив{} на {C:attention}игралните",
                "{C:attention}карти{} може да се копира.",
                "Ако е {C:attention}изключено{} (по подразбиране),",
                "копията на карти с {C:dark_edition}Негатив{}",
                "{C:red}губят{} покритието си",
                "{s:0.8,C:inactive}(Не изисква рестарт)",
            },
            aij_blue_stake_rework = "Преработен син залог",
            aij_blue_stake_rework_tooltip = {
                "{C:attention}Променя{} синия залог: вместо",
                "{C:red}-1{} изхвърляне той добавя новите",
                "{C:attention}блайндове от Ямата{}",
                "{s:0.8,C:red}(Изисква рестарт)",
            },
            aij_lite = "All in Jest Lite",
            aij_lite_tooltip = {
                "Включва само ръчно подбрана",
                "част от съдържанието, която е",
                "{C:attention}най-близка до оригиналната игра{}",
                "{s:0.8,C:inactive}(В момента 76 неща)",
                "{s:0.8,C:red}(Изисква рестарт)",
            },
            aij_red_destroy_text = "Промяна на описанията на жокерите",
            aij_red_destroy_text_tooltip = {
                "Във всички описания, от {C:attention}играта{}",
                "и от {C:attention}модове{}, оцветява думата",
                "„destroy“ в {C:red}червено{}.",
                "{s:0.8,C:inactive}(Това може да развали описания",
                "{s:0.8,C:inactive}от други модове)",
                "{s:0.8,C:red}(Изисква рестарт)",
            },
            aij_random_deck_skins = "Случайни визии на игралните карти",
            aij_random_deck_skins_tooltip = {
                "{C:attention}Игралните карти{}, добавяни",
                "в тестето, получават",
                "случайни {C:attention}визии",
                "{s:0.8,C:inactive}(Не изисква рестарт)",
            },
            aij_guess_names = "Имена в „Познай шута“",
            aij_guess_names_tooltip = {
                "За достъпност: в {C:purple}пакетите",
                "{C:purple}„Познай шута“{} се виждат",
                "имената на жокерите",
                "{s:0.8,C:inactive}(но не и описанията им)",
                "{s:0.8,C:inactive}(Не изисква рестарт)",
            },
            aij_mult_appearance = "По-честа поява на жокери с множител",
            aij_mult_appearance_tooltip = {
                "Жокерите с {C:mult}множител{}",
                "се появяват по-редовно",
                "в {C:attention}началото{} на партията",
                "{s:0.8,C:inactive}(Не изисква рестарт)",
            },
            aij_mult_appearance_opt = {
                "Изключено",
                "Стандартно",
                "Силно",
            },
            aij_suit_boss_blocking = "Без повтарящи се бос блайндове за една боя",
            aij_suit_boss_blocking_tooltip = {
                "Появи ли се {C:attention}бос блайнд{}, който",
                "засяга дадена {C:attention}боя{}, други боси",
                "за {C:attention}същата боя{} не се появяват",
                "в следващите {C:attention}антета",
                "{s:0.8,C:inactive}(Не изисква рестарт)",
            },
            aij_borra_triggers = {
                "точкува се карта",
                "изхвърля се карта",
                "използва се консуматив",
                "купува се нещо",
                "продава се нещо",
                "избира се блайнд",
                "пропуска се блайнд",
                "побеждава се блайнд",
                "пропуска се бустер пакет",
                "изиграва се ръка",
                "задейства се ефект на бос блайнд",
                "унищожава се карта",
                "унищожава се жокер",
                "използва се изхвърляне",
                "обновява се магазинът",
                "добавя се игрална карта в тестето",
                "получава се лихва",
                "задейства се късметлийска карта",
                "задейства се стоманена карта",
                "получава се жетон",
                "задейства се жетон",
                "вдига се нивото на покер ръка",
                "получава се консуматив",
            },
            aij_wanba_attributes = {
                mult = "+множител",
                chips = "+чипове",
                xmult = "X множител",
                balance = "Изравняване",
                retrigger = "Повторно задействане",
                scaling = "Нарастване",
                diamonds = "Каро",
                hearts = "Купа",
                spades = "Пика",
                clubs = "Спатия",
                hand_type = "Покер ръка",
                ace = "Аса",
                two = "Двойки",
                three = "Тройки",
                four = "Четворки",
                five = "Петици",
                six = "Шестици",
                seven = "Седмици",
                eight = "Осмици",
                nine = "Деветки",
                ten = "Десетки",
                jack = "Валета",
                queen = "Дами",
                king = "Попове",
                suit = "Боя",
                rank = "Ранг",
                face = "Фигурни карти",
                economy = "Икономика",
                generation = "Създаване",
                destroy_card = "Унищожаване на карти",
                hand_size = "Размер на ръката",
                discard = "Изхвърляне",
                hands = "Ръка",
                chance = "Вероятности",
                mod_chance = "Промяна на вероятностите",
                tarot = "Таро карти",
                planet = "Планети",
                spectral = "Спектрални карти",
                food = "Храна",
            },
            k_aij_guess_the_jest = "Познай шута",
            k_aij_sidereal_packs = "Звезден пакет",
            k_aij_common_packs = "Обикновен пакет",
            k_aij_uncommon_packs = "Необичаен пакет",
            k_aij_rare_packs = "Рядък пакет",
            k_aij_memory_card = "Запомнено!",
            aij_plus_tag = "+1 жетон",
            aij_refreshed = "Обновен",
            aij_paid_off = "Изплатен",
            k_aij_polychrome_ex = "Полихромия!",
            k_aij_foiled_again = "Проклятие, пак фолио!",
            k_aij_p_arcana = "+1 аркана пакет",
            k_aij_merry_christmas = "Весела Коледа!",
            k_aij_change_ex = "Промяна!",
            k_aij_blood_spilt_ex = "Проля се кръв!",
            k_aij_double_ex = "Двойно!",
            k_aij_triple_ex = "Тройно!",
            k_aij_chaos_ex = "Хаос!",
            k_aij_melted_ex = "Разтопено",
            k_aij_splat_ex = "Пльок!",
            k_aij_hunted_ex = "Уловен!",
            k_aij_two_into_one_ex = "Две в едно!",
            k_aij_bullet_king_ex = "Куршумен крал",
            k_aij_plus_two_moons = "+2 спътника",
            k_aij_does_not_score_ex = "Не се точкува!",
            k_aij_downgrade_ex = "Надолу!",
            k_aij_empty_ex = "Празно!",
            k_aij_editioned_ex = "Ново покритие!",
            k_aij_destroyed_ex = "Унищожено!",
            k_aij_enhanced_ex = "Подобрено!",
            k_aij_plus_consumable = "+1 консуматив",
            k_aij_create = "Създай",
            k_aij_points = "Точки",
            k_aij_total_points = "Текущ сбор",
            k_aij_pb = "Личен рекорд",
            k_aij_all_time = "За всички времена",
            k_aij_disable_all = "Изключи всички",
            run_select_aij_polychrome_settings = "Настрой",
            ph_aij_deck_preview_suitless = "Без боя",
            k_aij_familiar_face = "Познато лице",
        },
        v_dictionary = {
            a_aij_exp_mult = "^#1# множ.",
            a_aij_mult_equal = "=#1# множ.",
            a_aij_chips_equal = "=#1# чипа",
            a_aij_ante_minus = "-#1# анте",
            a_aij_win_ante_plus = "+#1# анте за победа",
            a_aij_score_reduction = "-#1#% резултат",
            a_aij_percent_balance = "+%#1#",
            a_aij_percent_balance_minus = "-%#1#",
            a_aij_hands_minus = "Ръце -#1#",
            a_aij_discards_plus = "Изхвърляния +#1#",
            a_aij_discards_plus_singular = "+#1# изхвърляне",
            a_aij_handsize = "Размер на ръката +#1#",
            a_aij_joker_slots = "Места за жокери +#1#",
            a_aij_joker_slots_minus = "Места за жокери -#1#",
            a_aij_odds = "+#1# шанс",
            a_aij_jokers = "Жокери +#1#",
            a_aij_times_interest = "X#1# лихва",
            a_aij_plus_rerolls = "Обновявания +#1#",
            a_aij_times_money = "X#1# пари",
            a_aij_discards = "Изхвърляния +#1#",
            a_aij_slots_left = "(свободни места: #1#)",
            a_aij_slots_minus = "Места -#1#",
            a_aij_slots = "Места +#1#",
            a_aij_points = "Точки: #1#",
            a_aij_applied_stake = "(приложен #1# пъти)",
        },
        challenge_names = {
            c_aij_bananarama = "Бананарама",
            c_aij_sharpest_tool = "Не е от най-острите",
            c_aij_the_pit = "Ямата",
            c_aij_mircotransactions = "Микротранзакции",
            c_aij_micromanagement = "Микромениджмънт",
            c_aij_flip_flop = "Обръщанка",
            c_aij_full_plate = "Пълна чиния",
            c_aij_pandemonium = "Пандемониум",
        },
        v_text = {
            ch_c_aij_sharpest_tool_1 = { "Само {C:common}обикновени{} жокери могат да се появяват" },
            ch_c_aij_sharpest_tool_2 = {
                "в {C:attention}магазина{} и в {C:attention}шутовските пакети",
            },
            ch_c_aij_all_pit_blinds = {
                "След анте 1 всички обикновени бос блайндове са от {C:attention}Ямата{}",
            },
            ch_c_aij_no_mult_in_pool = {
                "Тези жокери са {C:attention}единственият{} ти източник на {C:mult}множител",
            },
            ch_c_aij_all_jokers_perishable_1 = { "Всички жокери са {C:attention}нетрайни" },
            ch_c_aij_all_jokers_perishable_2 = {
                "{C:attention}Нетрайните{} се обезсилват още след {C:attention}2{} рунда",
            },
            ch_c_aij_money_times_negative = {
                "В края на рунда парите се {C:attention}умножават{} по {C:red}-1{}",
            },
            ch_c_aij_all_jokers_is_food = { "Могат да се появяват само жокери {C:attention}храна{}" },
            ch_c_aij_pandemonium_1 = { "Всички жетони за пропускане са {C:attention}хаотични{}" },
            ch_c_aij_pandemonium_2 = {
                "Малкият и големият блайнд не могат да се {C:attention}избират",
            },
        },
        extra_joker_dictionary = {
            k_aij_youve_got_mail = "Имаш поща!",
            k_aij_youve_got_mail_goodbye = "Сбогом",
            k_aij_youve_got_mail_none = "Не прави нищо...",
            k_aij_youve_got_mail_plus_prefix = "+",
            k_aij_youve_got_mail_dollar_prefix = "$",
            k_aij_youve_got_mail_xmult_prefix = "X",
            k_aij_youve_got_mail_mult_text = " множител",
            k_aij_youve_got_mail_chip_text = " чипа",
            k_aij_youve_got_mail_dollars_text = " за всяка изиграна ръка",
            k_aij_overdesigned_give_prefix = "дават",
            k_aij_overdesigned_earn_prefix = "носят",
            k_aij_overdesigned_heart = "Купите",
            k_aij_overdesigned_club = "Спатиите",
            k_aij_overdesigned_spade = "Пиките",
            k_aij_overdesigned_diamond = "Карите",
            k_aij_jerko_retrigger = "Задейства се повторно",
            k_aij_jerko_times = "пъти",
            k_aij_blacklist_empty = "Няма",
            k_aij_blacklist_and = "И",
            k_aij_blacklist_more = "други",
            k_aij_ghosthunter_ghostless_1 = "карти могат да се появяват",
            k_aij_ghosthunter_ghostless_2 = "в",
            k_aij_ghosthunter_ghost_1 = "карти се появяват",
            k_aij_ghosthunter_ghost_2 = "по-често",
            k_aij_borra_gains = "Получава",
            k_aij_borra_when = "множител, когато:",
        },
        labels = {
            aij_glimmer = "Блещукане",
            aij_silver = "Сребро",
            aij_misprint = "Печатен дефект",
            aij_stellar = "Звездно сияние",
            aij_aureate = "Позлата",
            aij_torn = "Скъсване",
            aij_marked = "Белязана",
            aij_pc_perishable = "Нетрайна",
            aij_pc_eternal = "Вечна",
            aij_pc_rental = "Под наем",
            pinned = "Закрепен",
            aij_unusual_doubled = "Удвоен",
            aij_recherche_doubled = "Удвоен",
            aij_indecisive = "Нерешителен",
            aij_mint_condition = "Като нов",
            aij_introverted = "Интровертен",
            aij_demanding = "Взискателен",
            aij_spade = "Пика",
            aij_diamond = "Каро",
            aij_heart = "Купа",
            aij_club = "Спатия",
            aij_face = "Фигура",
            aij_bomb = "Бомба",
            aij_ephemeral = "Мимолетен",
            aij_pc_ephemeral = "Мимолетна",
            aij_smiley_seal = "Усмихнат печат",
            aij_melted_seal = "Разтопен печат",
            aij_eye_seal = "Окат печат",
            aij_jest_chaotic_card = "Хаотична",
            astral_grade_aij_passigrade = "Пасиградна",
            astral_grade_aij_prograde = "Проградна",
            astral_grade_aij_retrograde = "Ретроградна",
            astral_grade_aij_omnigrade = "Омниградна",
        },
        ranks = {
            aij_rankless = "Карти без ранг",
        },
        suits_singular = {
            aij_suitless = "Без боя",
        },
        suits_plural = {
            aij_suitless = "Без боя",
        },
        poker_hands = {
            ["aij_Royal Flush"] = "Роял флъш",
            aij_Nothing_q = "Нищо?",
        },
        poker_hand_descriptions = {
            ["aij_Royal Flush"] = {
                "5 поредни карти (последователни рангове),",
                "всички от една и съща боя,",
                "като най-ниската е 10",
            },
        },
        tutorial = {
            k_aij_line1 = { "Ей." },
            k_aij_line2 = {
                "Играеш вече",
                "от доста време",
                "и си мислех...",
            },
            k_aij_line3 = {
                "Не е ли време",
                "да заложиш всичко?",
            },
        },
        achievement_names = {
            ach_aij_world_minus_one = "Свят -1",
            ach_aij_world_minus_one_hidden = "???",
            ach_aij_karat = "18 карата",
            ach_aij_karat_hidden = "???",
            ach_aij_coupon_coupin_on = "Купон на купон",
            ach_aij_coupon_coupin_on_hidden = "???",
            ach_aij_cabinet_of_wonders = "Кабинет на чудесата",
            ach_aij_cabinet_of_wonders_hidden = "???",
            ach_aij_all_in = "Залагам всичко",
            ach_aij_all_in_hidden = "???",
            ach_aij_youre_winner = "ТИ СИ ПОБЕДИТЕЛ",
            ach_aij_youre_winner_hidden = "???",
        },
        achievement_descriptions = {
            ach_aij_world_minus_one = { "Достигни анте -1" },
            ach_aij_world_minus_one_hidden = { "Достигни анте -1" },
            ach_aij_karat = { "Открий всички златни жетони" },
            ach_aij_karat_hidden = { "Открий всички златни жетони" },
            ach_aij_coupon_coupin_on = {
                "Открий всички нови ваучери",
                "от All in Jest",
            },
            ach_aij_coupon_coupin_on_hidden = {
                "Открий всички нови ваучери",
                "от All in Jest",
            },
            ach_aij_cabinet_of_wonders = {
                "Открий всички нови консумативи",
                "от All in Jest",
            },
            ach_aij_cabinet_of_wonders_hidden = {
                "Открий всички нови консумативи",
                "от All in Jest",
            },
            ach_aij_all_in = {
                "Спечели златен стикер с всеки",
                "жокер от All in Jest",
            },
            ach_aij_all_in_hidden = {
                "Спечели златен стикер с всеки",
                "жокер от All in Jest",
            },
            ach_aij_youre_winner = {
                "Спечели всички останали",
                "постижения в All in Jest",
            },
            ach_aij_youre_winner_hidden = {
                "Спечели всички останали",
                "постижения в All in Jest",
            },
        },
    },
    descriptions = {
        Back = {
            b_aij_fabled = {
                name = "Приказно тесте",
                text = {
                    "В {C:attention}магазина{} могат да се появяват",
                    "{C:legendary,E:1}легендарни{} жокери",
                    "{C:attention}-1{} място за жокер",
                },
                unlock = {
                    "Отключи",
                    "{C:legendary,E:1}легендарен{} жокер",
                },
            },
            b_aij_fabled_hidden = {
                name = "Приказно тесте",
                text = { "" },
                unlock = {
                    "Отключи",
                    "{C:legendary,E:1}легендарен{} жокер",
                },
            },
            b_aij_branching = {
                name = "Разклонено тесте",
                text = {
                    "При пропускане избираш",
                    "един от {C:attention}3{} жетона",
                },
                unlock = {
                    "Пропусни поне {C:attention}5{}",
                    "блайнда в една партия",
                },
            },
            b_aij_branching_hidden = {
                name = "Разклонено тесте",
                text = { "" },
                unlock = {
                    "Пропусни поне {C:attention}5{}",
                    "блайнда в една партия",
                },
            },
            b_aij_twofold = {
                name = "Двойно тесте",
                text = {
                    "{C:attention}Бос блайндовете{} имат {C:attention}2{}",
                    "ефекта",
                    "{C:attention}Удвоява{} ефектите на жокерите,",
                    "наградите за блайнд, размера",
                    "на блайндовете и местата в магазина",
                    "Започваш с {C:attention}двойно{} повече",
                    "{C:attention}карти{} в тестето",
                },
                unlock = { "" },
            },
            b_aij_twofold_hidden = {
                name = "Двойно тесте",
                text = { "" },
                unlock = { "" },
            },
            b_aij_patchwork = {
                name = "Закърпено тесте",
                text = {
                    "Всички игрални карти се {C:attention}появяват",
                    "с кръпка за {C:attention}случайна{} боя",
                },
                unlock = {
                    "Имай наведнъж поне",
                    "{C:attention}13{} карти с {C:attention}кръпка",
                    "{C:attention}за боя{}",
                },
            },
            b_aij_patchwork_hidden = {
                name = "Закърпено тесте",
                text = { "" },
                unlock = {
                    "Имай наведнъж поне",
                    "{C:attention}13{} карти с {C:attention}кръпка",
                    "{C:attention}за боя{}",
                },
            },
            b_aij_coupon = {
                name = "Купонно тесте",
                text = {
                    "Всяко {C:attention}анте{} можеш да купиш",
                    "{C:attention}2{} ваучера",
                    "Могат да се появяват",
                    "и {C:red}по-странни{} ваучери",
                },
                unlock = { "" },
            },
            b_aij_coupon_hidden = {
                name = "Купонно тесте",
                text = { "" },
                unlock = { "" },
            },
            b_aij_melded = {
                name = "Слято тесте",
                text = {
                    "Всяка игрална карта може",
                    "да има {C:attention}две{} подобрения",
                },
                unlock = {
                    "Спечели партия с {C:attention}#1#",
                    "тестета на трудност",
                    "поне {V:1}#2#{}",
                },
            },
            b_aij_melded_hidden = {
                name = "Слято тесте",
                text = { "" },
                unlock = {
                    "Спечели партия с {C:attention}#1#",
                    "тестета на трудност",
                    "поне {V:1}#2#{}",
                },
            },
            b_aij_madcap = {
                name = "Щуро тесте",
                text = {
                    "{C:attention}+2{} карти за избор в",
                    "{C:attention}стандартните пакети",
                    "Всички карти в {C:attention}стандартните пакети",
                    "са със случайно {C:attention}подобрение",
                    "Могат да се появяват",
                    "и {C:red}по-странни{} подобрения",
                },
                unlock = { "" },
            },
            b_aij_madcap_hidden = {
                name = "Щуро тесте",
                text = { "" },
                unlock = { "" },
            },
        },
        Partner = {
            pnr_aij_simply = {
                name = "Простичко",
                text = {
                    "Получава {C:mult}+#1#{} множител",
                    "в края на рунда",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
                unlock = {
                    "Спечели партия с",
                    "{C:attention}Простичкият Симон{} на",
                    "{C:attention}златен залог{}",
                },
            },
            pnr_aij_fourwarning = {
                name = "Четворно предупреждение",
                text = {
                    "Получава {C:chips}+#1#{} чипа, ако",
                    "в изхвърлянето има {C:attention}4",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
                unlock = {
                    "Спечели партия с",
                    "{C:attention}Тетрафобия{} на",
                    "{C:attention}златен залог{}",
                },
            },
            pnr_aij_nellie = {
                name = "Нели",
                text = {
                    "Жокерите с {C:dark_edition}Негатив{}",
                    "се появяват {C:attention}#1#X{} по-често",
                },
                unlock = {
                    "Спечели партия с",
                    "{C:attention}Негативната Нанси{} на",
                    "{C:attention}златен залог{}",
                },
            },
            pnr_aij_scratch = {
                name = "Драскулка",
                text = {
                    "В {C:blue}нечетните{} {C:attention}рундове",
                    "{C:attention}задейства повторно{} най-левия",
                    "{C:attention}#1#{} най-десния жокер",
                },
                unlock = {
                    "Спечели партия с",
                    "{C:attention}Драсканица{} на",
                    "{C:attention}златен залог{}",
                },
            },
            pnr_aij_banger = {
                name = "Наденичка",
                text = {
                    "{C:green}Обновяванията{} са с",
                    "{C:money}$#1#{} по-евтини",
                    "{C:inactive}(Не по-малко от {C:money}$0{C:inactive}){}",
                },
                unlock = {
                    "Спечели партия с",
                    "{C:attention}Щура наденица{} на",
                    "{C:attention}златен залог{}",
                },
            },
            pnr_aij_flub = {
                name = "Гаф",
                text = {
                    "{C:attention}Вечните{} жокери са",
                    "{C:money}#1#{}",
                },
                unlock = {
                    "Спечели партия с",
                    "{C:attention}Грешка{} на",
                    "{C:attention}златен залог{}",
                },
            },
        },
        Sleeve = {
            sleeve_aij_fabled = {
                name = "Приказен ръкав",
                text = {
                    "В {C:attention}магазина{} могат да се появяват",
                    "{C:legendary,E:1}легендарни{} жокери",
                    "{C:attention}-1{} място за жокер",
                },
            },
            sleeve_aij_fabled_alt = {
                name = "Приказен ръкав",
                text = {
                    "{C:legendary,E:1}Легендарните{} жокери",
                    "се появяват {C:attention}по-често",
                },
            },
            sleeve_aij_branching = {
                name = "Разклонен ръкав",
                text = {
                    "При пропускане избираш",
                    "един от {C:attention}3{} жетона",
                },
            },
            sleeve_aij_branching_alt = {
                name = "Разклонен ръкав",
                text = {
                    "При пропускане избираш",
                    "от още {C:attention}2{} жетона",
                },
            },
            sleeve_aij_patchwork = {
                name = "Закърпен ръкав",
                text = {
                    "Всички игрални карти се {C:attention}появяват",
                    "с кръпка за {C:attention}случайна{} боя",
                },
            },
            sleeve_aij_patchwork_alt = {
                name = "Закърпен ръкав",
                text = {
                    "Всички игрални карти се {C:attention}появяват",
                    "с кръпки за {C:attention}2 случайни{} бои",
                },
            },
            sleeve_aij_melded = {
                name = "Слят ръкав",
                text = {
                    "Всяка игрална карта може",
                    "да има {C:attention}две{} подобрения",
                },
            },
            sleeve_aij_melded_alt = {
                name = "Слят ръкав",
                text = {
                    "Започваш с копие на",
                    "{C:spectral,T:c_aij_palmistry}#1#{}",
                },
            },
        },
        Blind = {
            bl_aij_the_temple = {
                name = "Храмът",
                text = {
                    "Създава таро",
                    "карта при всяка",
                    "изиграна ръка",
                },
            },
            bl_aij_the_long_con = {
                name = "Голямата измама",
                text = {
                    "Изключва бос блайнда",
                    "в това анте",
                },
            },
            bl_aij_the_indulgence = {
                name = "Индулгенцията",
                text = {
                    "Жетонът за пропускане",
                    "на този блайнд е",
                    "винаги златен",
                },
            },
            bl_aij_the_sacrificator = {
                name = "Жрецът",
                text = {
                    "Създава спектрална",
                    "карта, когато",
                    "го победиш",
                },
            },
            bl_aij_the_isle = {
                name = "Островът",
                text = {
                    "Умножава основната награда",
                    "на бос блайнда по броя ръце,",
                    "неизползвани в този блайнд",
                },
            },
            bl_aij_the_capital = {
                name = "Капиталът",
                text = {
                    "Премахва тавана",
                    "на лихвата в този рунд",
                },
            },
            bl_aij_the_destroyer = {
                name = "Унищожителят",
                text = {
                    "Унищожава всички карти",
                    "в първото изхвърляне",
                    "от рунда",
                },
            },
            bl_aij_the_impossible = {
                name = "Невъзможното",
                text = {
                    "Получаваш жетона му за",
                    "пропускане, когато",
                    "го победиш",
                },
            },
            bl_aij_the_beith = {
                name = "Бейт",
                text = {
                    "Всички карти каро",
                    "се теглят последни",
                },
            },
            bl_aij_the_elm = {
                name = "Брястът",
                text = {
                    "Всички карти спатия",
                    "се теглят последни",
                },
            },
            bl_aij_the_alder = {
                name = "Елшата",
                text = {
                    "Всички карти купа",
                    "се теглят последни",
                },
            },
            bl_aij_the_willow = {
                name = "Върбата",
                text = {
                    "Всички карти пика",
                    "се теглят последни",
                },
            },
            bl_aij_the_branch = {
                name = "Клонът",
                text = {
                    "Всички фигурни карти",
                    "се теглят последни",
                },
            },
            bl_aij_the_horror = {
                name = "Ужасът",
                text = {
                    "При последната ръка",
                    "от рунда случаен жокер",
                    "става нетраен",
                },
            },
            bl_aij_the_oak = {
                name = "Дъбът",
                text = {
                    "Обезсилва",
                    "най-десния жокер",
                },
            },
            bl_aij_the_ingot = {
                name = "Кюлчето",
                text = {
                    "При последната ръка",
                    "от рунда всички жокери",
                    "стават вечни",
                },
            },
            bl_aij_the_hazel = {
                name = "Леската",
                text = {
                    "Когато го победиш,",
                    "случаен жокер",
                    "става под наем",
                },
            },
            bl_aij_the_apple = {
                name = "Ябълката",
                text = {
                    "Унищожава най-левия жокер,",
                    "ако победиш блайнда",
                    "с 1 ръка",
                },
            },
            bl_aij_the_neck = {
                name = "Шията",
                text = {
                    "Може да изхвърляш само",
                    "по 1 карта наведнъж",
                },
            },
            bl_aij_the_groan = {
                name = "Стонът",
                text = {
                    "+1X основа след",
                    "всяка изиграна ръка",
                },
            },
            bl_aij_the_ash = {
                name = "Ясенът",
                text = {
                    "+0.25X основа за всяка",
                    "карта, която не достига",
                    "до #1# в цялото тесте",
                },
            },
            bl_aij_the_clay = {
                name = "Глината",
                text = {
                    "Блайнд със случайно",
                    "голям размер",
                },
            },
            bl_aij_the_aspen = {
                name = "Трепетликата",
                text = {
                    "+2X основа за всеки блайнд,",
                    "победен в това анте",
                },
            },
            bl_aij_the_evergreen = {
                name = "Вечнозеленото",
                text = {
                    "+0.25X основа за всяка",
                    "карта над #1#",
                    "в цялото тесте",
                },
            },
            bl_aij_the_enigma = {
                name = "Енигмата",
                text = {
                    "Картите с подобрение",
                    "се теглят последни",
                },
            },
            bl_aij_the_bullion = {
                name = "Слитъкът",
                text = {
                    "-$5 за всяка изиграна",
                    "карта с подобрение",
                },
            },
            bl_aij_the_elbow = {
                name = "Лакътят",
                text = {
                    "Подобренията на изиграните",
                    "карти стават случайни",
                },
            },
            bl_aij_the_thorn = {
                name = "Трънът",
                text = {
                    "Всички карти с подобрение",
                    "са обезсилени",
                },
            },
            bl_aij_the_twin = {
                name = "Близнакът",
                text = {
                    "Картите с подобрение се",
                    "теглят с лицето надолу",
                },
            },
            bl_aij_the_giant = {
                name = "Гигантът",
                text = {
                    "Огромен блайнд",
                    "+2 ръце",
                },
            },
            bl_aij_the_auroch = {
                name = "Турът",
                text = {
                    "Всички #1# и #2#",
                    "се теглят с лицето надолу",
                },
            },
            bl_aij_the_journey = {
                name = "Пътешествието",
                text = {
                    "+1 анте за победа, ако",
                    "в този рунд се точкува",
                    "#1#",
                },
            },
            bl_aij_the_gift = {
                name = "Подаръкът",
                text = {
                    "Парите ти стават $0",
                    "Печелиш $1 за всяка",
                    "изиграна или изхвърлена карта",
                },
            },
            bl_aij_the_ancestor = {
                name = "Предтечата",
                text = {
                    "Покер ръцете, изхвърлени",
                    "в този рунд, не могат",
                    "да се играят",
                },
            },
            bl_aij_the_god = {
                name = "Богът",
                text = {
                    "Всички карти",
                    "трябва да се точкуват",
                },
            },
            bl_aij_the_beast = {
                name = "Звярът",
                text = {
                    "Когато го победиш,",
                    "унищожава всички",
                    "жокери храна",
                },
            },
            bl_aij_the_ulcer = {
                name = "Язвата",
                text = {
                    "-1 ръка",
                    "-1 изхвърляне",
                },
            },
            bl_aij_the_need = {
                name = "Нуждата",
                text = {
                    "Ръцете се точкуват само",
                    "ако имаш поне $20",
                },
            },
            bl_aij_the_day = {
                name = "Денят",
                text = {
                    "Ръката трябва да",
                    "съдържа купа или каро",
                },
            },
            bl_aij_the_celebration = {
                name = "Празникът",
                text = {
                    "+0.5X основа за всяка неизползвана",
                    "ръка/изхвърляне в това анте",
                },
            },
            bl_aij_the_storm = {
                name = "Бурята",
                text = {
                    "Ако се точкуват 3 или повече",
                    "карти, унищожава всички",
                    "изиграни карти",
                },
            },
            bl_aij_the_frost = {
                name = "Скрежът",
                text = {
                    "След всяка изиграна ръка",
                    "унищожава 1 случайна",
                    "карта в ръката",
                },
            },
            bl_aij_the_yew = {
                name = "Тисът",
                text = {
                    "Всички нечетни рангове",
                    "са обезсилени",
                },
            },
            bl_aij_the_hoard = {
                name = "Съкровището",
                text = {
                    "Когато го избереш, към него",
                    "се добавя излишният резултат",
                    "от това анте",
                },
            },
            bl_aij_the_pear = {
                name = "Крушата",
                text = {
                    "След всяка изиграна ръка боята",
                    "и рангът на картите в ръката",
                    "стават случайни",
                },
            },
            bl_aij_the_elk = {
                name = "Лосът",
                text = {
                    "Не можеш да играеш покер",
                    "ръце, които вече си изиграл",
                    "в това анте",
                },
            },
            bl_aij_the_birch = {
                name = "Брезата",
                text = {
                    "Всички четни рангове",
                    "са обезсилени",
                },
            },
            bl_aij_the_sun = {
                name = "Слънцето",
                text = {
                    "Пиките и спатиите",
                    "се теглят с лицето",
                    "надолу",
                },
            },
            bl_aij_the_spear = {
                name = "Копието",
                text = {
                    "Първата точкувана карта",
                    "от всяка ръка се",
                    "обезсилва трайно",
                },
            },
            bl_aij_the_steed = {
                name = "Жребецът",
                text = {
                    "След точкуване",
                    "обезсилва картите",
                    "в ръката",
                },
            },
            bl_aij_the_figure = {
                name = "Фигурата",
                text = {
                    "Ръката не може да има",
                    "3 или повече фигурни карти",
                },
            },
            bl_aij_the_lake = {
                name = "Езерото",
                text = {
                    "Картите, изиграни",
                    "в това анте,",
                    "се теглят последни",
                },
            },
            bl_aij_the_field = {
                name = "Полето",
                text = {
                    "Всички карти са обезсилени,",
                    "докато не изхвърлиш",
                    "карти (оставащи: #1#)",
                },
            },
            bl_aij_the_wound = {
                name = "Раната",
                text = {
                    "Ръцете не се точкуват,",
                    "докато не останеш",
                    "с 0 изхвърляния",
                },
            },
            bl_aij_the_brimstone = {
                name = "Сярата",
                text = {
                    "Губиш половината",
                    "си пари при всяко",
                    "изхвърляне",
                },
            },
            bl_aij_the_blush = {
                name = "Руменината",
                text = {
                    "Трябва да изхвърляш",
                    "по 5 карти наведнъж",
                },
            },
            bl_aij_the_kind = {
                name = "Доброто",
                text = {
                    "В това анте жетоните за пропускане",
                    "са по-добри, но пропускането",
                    "дава +2X основа",
                },
            },
            bl_aij_the_real = {
                name = "Реалното",
                text = {
                    "Важат само основните",
                    "ранг и боя",
                    "на картите",
                },
            },
            bl_aij_the_life = {
                name = "Животът",
                text = {
                    "Всички точкувани карти",
                    "стават нетрайни",
                },
            },
            bl_aij_the_man = {
                name = "Човекът",
                text = {
                    "Картите, изиграни по-рано",
                    "в това анте, се теглят",
                    "с лицето надолу",
                },
            },
            bl_aij_the_solid = {
                name = "Твърдото",
                text = {
                    "Всички изиграни карти",
                    "стават вечни",
                },
            },
            bl_aij_the_loan = {
                name = "Заемът",
                text = {
                    "Всички изиграни карти",
                    "в печелившата ръка",
                    "стават под наем",
                },
            },
            bl_aij_the_worm = {
                name = "Червеят",
                text = {
                    "Когато го избереш,",
                    "унищожава всички",
                    "нетрайни жокери",
                },
            },
            bl_aij_the_silence = {
                name = "Тишината",
                text = {
                    "Точкуваните карти не могат",
                    "да се задействат повторно",
                },
            },
            bl_aij_the_fig = {
                name = "Смокинята",
                text = {
                    "Обезсилва първата и",
                    "последната точкувана карта",
                    "във всяка ръка",
                },
            },
            bl_aij_the_seed = {
                name = "Семето",
                text = {
                    "Големият блайнд в следващото",
                    "анте е бос блайнд",
                },
            },
            bl_aij_the_oil = {
                name = "Маслото",
                text = {
                    "Картите с подобрение имат шанс",
                    "#1# от #2# да се изхвърлят,",
                    "щом ги изтеглиш",
                },
            },
            bl_aij_the_wine = {
                name = "Виното",
                text = {
                    "За всяка изиграна или изхвърлена",
                    "карта изхвърля и случайна",
                    "карта от тестето",
                },
            },
            bl_aij_the_dagger = {
                name = "Кинжалът",
                text = {
                    "Ръката трябва да",
                    "съдържа пика или спатия",
                },
            },
            bl_aij_the_heart = {
                name = "Сърцето",
                text = {
                    "Ръцете не се точкуват,",
                    "докато не изиграеш ръка,",
                    "съдържаща #1#",
                },
            },
            bl_aij_the_rains = {
                name = "Дъждовете",
                text = {
                    "Точкуваните карти от",
                    "печелившата ръка губят",
                    "подобренията, покритията",
                    "и печатите си",
                },
            },
            bl_aij_the_child = {
                name = "Детето",
                text = {
                    "Намалява с 1 ранга на",
                    "всички точкувани карти",
                },
            },
            bl_aij_the_moon = {
                name = "Луната",
                text = {
                    "При всяка нечетна поред ръка",
                    "всички карти са обезсилени",
                },
            },
            bl_aij_the_shell = {
                name = "Черупката",
                text = {
                    "#1# от #2# карти са обезсилени",
                    "#3# от #4# карти се теглят",
                    "с лицето надолу",
                },
            },
            bl_aij_the_earth = {
                name = "Земята",
                text = {
                    "След всяка изиграна ръка",
                    "картите в ръката стават",
                    "каменни карти",
                },
            },
            bl_aij_the_dragon = {
                name = "Драконът",
                text = {
                    "Не теглиш карти, докато",
                    "ръката ти не се изпразни",
                },
            },
            bl_aij_the_mountain = {
                name = "Планината",
                text = {
                    "Огромен блайнд",
                    "+1 размер на ръката",
                },
            },
            bl_aij_the_conflagration = {
                name = "Пожарът",
                text = {
                    "Когато го победиш, унищожава",
                    "всички изиграни карти",
                    "и картите в ръката",
                },
            },
            bl_aij_the_umbilical = {
                name = "Пъпната връв",
                text = {
                    "Белязва по 1 случайна карта на",
                    "ръка; белязаните не могат да се",
                    "играят или изхвърлят",
                },
            },
            bl_aij_the_divine = {
                name = "Божественото",
                text = {
                    "Ръката трябва да съдържа",
                    "карта с подобрение",
                },
            },
            bl_aij_the_bird = {
                name = "Птицата",
                text = {
                    "Премества 1 случаен жокер",
                    "преди точкуване",
                },
            },
            bl_aij_the_arrow = {
                name = "Стрелата",
                text = {
                    "Резултатът на ръката трябва да",
                    "надмине резултата на всички",
                    "предишни ръце",
                },
            },
            bl_aij_the_brilliance = {
                name = "Блясъкът",
                text = {
                    "Трябва да достигнеш изисквания",
                    "резултат два пъти",
                    "+2 ръце",
                },
            },
            bl_aij_the_assistant = {
                name = "Асистентът",
                text = {
                    "Става бос блайнд,",
                    "който ти пречи най-много",
                },
            },
            bl_aij_the_pair = {
                name = "Чифтът",
                text = {
                    "Картите в ръката",
                    "трябва да съдържат Чифт",
                },
            },
            bl_aij_the_clown = {
                name = "Клоунът",
                text = {
                    "При първото теглене в рунда",
                    "изиграва 5 случайни карти от ръката",
                    "и ги добавя към изисквания резултат",
                },
            },
            bl_aij_the_business = {
                name = "Бизнесът",
                text = {
                    "Когато го победиш, унищожава",
                    "най-левия или най-десния жокер",
                    "и създава вечен",
                    "обикновен жокер",
                },
            },
            bl_aij_the_multitude = {
                name = "Множеството",
                text = {
                    "#1# от #2# карти са обезсилени",
                    "Обезсилените, които останат в",
                    "тестето до края на рунда,",
                    "се унищожават",
                },
            },
            bl_aij_the_trio = {
                name = "Триото",
                text = {
                    "Ако след изиграване или изхвърляне",
                    "в ръката има 3 карти с еднакъв",
                    "ранг, обезсилва 3 случайни",
                    "карти в нея",
                },
            },
            bl_aij_the_connection = {
                name = "Връзката",
                text = {
                    "Излишният резултат от този",
                    "блайнд се добавя към всички",
                    "следващи блайндове",
                },
            },
            bl_aij_aureate_coin = {
                name = "Позлатената монета",
                text = {
                    "+0.1X основа",
                    "за всеки $1, похарчен",
                    "в това анте",
                },
            },
            bl_aij_obsidian_blade = {
                name = "Обсидиановото острие",
                text = {
                    "-1 ръка",
                    "-1 изхвърляне",
                    "-1 размер на ръката",
                    "По-голям блайнд",
                },
            },
            bl_aij_wenge_wand = {
                name = "Жезълът от венге",
                text = {
                    "Подобренията имат шанс",
                    "#1# от #2# да не",
                    "се задействат",
                },
            },
            bl_aij_silver_stag = {
                name = "Сребърният елен",
                text = {
                    "Всички карти са обезсилени",
                    "освен изхвърлените",
                    "в това анте",
                },
            },
            bl_aij_rubber_duck = {
                name = "Гуменото пате",
                text = {
                    "Основните чипове или множител",
                    "се броят като за ниво 1",
                },
            },
            bl_aij_fallen_falcon = {
                name = "Падналият сокол",
                text = {
                    "При първото теглене в рунда",
                    "изиграва най-силната възможна",
                    "покер ръка и я добавя",
                    "към изисквания резултат",
                },
            },
            bl_aij_golden_string = {
                name = "Златната струна",
                text = {
                    "Губиш $2 за всяка изиграна карта",
                    "При $0 или по-малко",
                    "всички карти са обезсилени",
                },
            },
            bl_aij_tarnished_tile = {
                name = "Потъмнялата плочка",
                text = {
                    "Удвоява размера на ръката",
                    "След първото теглене изхвърля",
                    "всички карти в тестето",
                },
            },
            bl_aij_mysterious_myriad = {
                name = "Тайнствената мириада",
                text = {
                    "Ако се точкуват под 5 карти,",
                    "ръката губи 20% от резултата",
                    "за всяка карта, която не",
                    "достига до 5",
                },
            },
            bl_aij_wooden_wheel = {
                name = "Дървеното колело",
                text = {
                    "Когато го избереш, сменя",
                    "най-левия и най-десния",
                    "жокер",
                },
            },
            bl_aij_angling_hook = {
                name = "Рибарската кукичка",
                text = {
                    "Когато го избереш, изхвърля",
                    "всички карти, изиграни или",
                    "изхвърлени в това анте",
                },
            },
            bl_aij_the_hook_GL = {
                name = "Куката",
                text = {
                    "Изхвърля 1 случайна",
                    "точкувана карта от",
                    "всяка изиграна ръка",
                },
            },
            bl_aij_the_god_GL = {
                name = "Богът",
                text = {
                    "Трябва да се точкуват",
                    "3 или повече карти",
                },
            },
            bl_aij_the_manacle_GL = {
                name = "Оковата",
                text = {
                    "-1 размер на ръката",
                    "при всяка изиграна ръка",
                },
            },
            bl_aij_the_day_GL = {
                name = "Денят",
                text = {
                    "Ръката не трябва да",
                    "съдържа пика или спатия",
                },
            },
            bl_aij_the_dagger_GL = {
                name = "Кинжалът",
                text = {
                    "Ръката не трябва да",
                    "съдържа купа или каро",
                },
            },
            bl_aij_the_goad_GL = {
                name = "Остенът",
                text = {
                    "-20% от резултата за",
                    "всяка изиграна пика",
                },
            },
            bl_aij_the_willow_GL = {
                name = "Върбата",
                text = {
                    "Пиките не могат",
                    "да се теглят",
                },
            },
            bl_aij_the_head_GL = {
                name = "Главата",
                text = {
                    "-20% от резултата за",
                    "всяка изиграна купа",
                },
            },
            bl_aij_the_alder_GL = {
                name = "Елшата",
                text = {
                    "Купите не могат",
                    "да се теглят",
                },
            },
            bl_aij_the_club_GL = {
                name = "Спатията",
                text = {
                    "-20% от резултата за",
                    "всяка изиграна спатия",
                },
            },
            bl_aij_the_elm_GL = {
                name = "Брястът",
                text = {
                    "Спатиите не могат",
                    "да се теглят",
                },
            },
            bl_aij_the_window_GL = {
                name = "Прозорецът",
                text = {
                    "-20% от резултата за",
                    "всяко изиграно каро",
                },
            },
            bl_aij_the_beith_GL = {
                name = "Бейт",
                text = {
                    "Карите не могат",
                    "да се теглят",
                },
            },
            bl_aij_the_plant_GL = {
                name = "Растението",
                text = {
                    "-20% от резултата за всяка",
                    "изиграна фигурна карта",
                },
            },
            bl_aij_the_branch_GL = {
                name = "Клонът",
                text = {
                    "Фигурните карти",
                    "не могат да се теглят",
                },
            },
            bl_aij_the_arm_GL = {
                name = "Бицепсът",
                text = {
                    "Всяка изиграна ръка",
                    "намалява нивото на",
                    "всички покер ръце",
                },
            },
            bl_aij_the_ulcer_GL = {
                name = "Язвата",
                text = {
                    "-2 ръце",
                    "-2 изхвърляния",
                },
            },
            bl_aij_the_needle_GL = {
                name = "Иглата",
                text = { "Само 1 ръка" },
            },
            bl_aij_the_wall_GL = {
                name = "Стената",
                text = { "Огромен блайнд" },
            },
            bl_aij_the_groan_GL = {
                name = "Стонът",
                text = {
                    "+2X основа след",
                    "всяка изиграна ръка",
                },
            },
            bl_aij_the_fish_GL = {
                name = "Рибата",
                text = {
                    "След всяко изхвърляне картите",
                    "се теглят с лицето надолу",
                },
            },
            bl_aij_the_wheel_GL = {
                name = "Колелото",
                text = {
                    "#1# от #2# карти се теглят",
                    "с лицето надолу",
                },
            },
            bl_aij_the_ash_GL = {
                name = "Ясенът",
                text = {
                    "+0.25X основа за всяка",
                    "карта, която не достига",
                    "до #1# в цялото тесте",
                },
            },
            bl_aij_the_aspen_GL = {
                name = "Трепетликата",
                text = {
                    "+2X основа за всеки блайнд,",
                    "победен в това анте",
                },
            },
            bl_aij_the_evergreen_GL = {
                name = "Вечнозеленото",
                text = {
                    "+0.25X основа за всяка",
                    "карта над #1#",
                    "в цялото тесте",
                },
            },
            bl_aij_the_clay_GL = {
                name = "Глината",
                text = {
                    "Блайнд със случайно",
                    "голям размер",
                },
            },
            bl_aij_the_hoard_GL = {
                name = "Съкровището",
                text = {
                    "По-малки блайндове в това анте;",
                    "когато го избереш, към него се",
                    "добавя излишният резултат от антето",
                },
            },
            bl_aij_the_celebration_GL = {
                name = "Празникът",
                text = {
                    "+0.25X основа за всяка",
                    "неизползвана ръка",
                    "в тази партия",
                },
            },
            bl_aij_the_flint_GL = {
                name = "Кремъкът",
                text = {
                    "Основните чипове се",
                    "броят като за ниво 0",
                },
            },
            bl_aij_the_serpent_GL = {
                name = "Змията",
                text = {
                    "След изиграване или изхвърляне",
                    "теглиш най-много",
                    "3 карти",
                },
            },
            bl_aij_the_yew_GL = {
                name = "Тисът",
                text = {
                    "-20% от резултата за всяка",
                    "изиграна нечетна карта",
                },
            },
            bl_aij_the_birch_GL = {
                name = "Брезата",
                text = {
                    "-20% от резултата за всяка",
                    "изиграна четна карта",
                },
            },
            bl_aij_the_thorn_GL = {
                name = "Трънът",
                text = {
                    "-20% от резултата за всяка",
                    "изиграна карта с подобрение",
                },
            },
            bl_aij_the_enigma_GL = {
                name = "Енигмата",
                text = {
                    "Картите с подобрение",
                    "не могат да се теглят",
                },
            },
            bl_aij_the_steed_GL = {
                name = "Жребецът",
                text = {
                    "При изиграване на ръка",
                    "обезсилва картите в ръката",
                },
            },
            bl_aij_the_beast_GL = {
                name = "Звярът",
                text = {
                    "При изиграване на ръка",
                    "унищожава всички",
                    "жокери храна",
                },
            },
            bl_aij_the_need_GL = {
                name = "Нуждата",
                text = {
                    "Ръцете се точкуват само",
                    "ако имаш поне $#1#",
                },
            },
            bl_aij_the_need_GL_collection = {
                name = "Нуждата",
                text = {
                    "Ръцете се точкуват само",
                    "ако имаш поне",
                    "(X1.5 от началните пари)",
                },
            },
            bl_aij_the_ox_GL = {
                name = "Волът",
                text = {
                    "Парите ти стават $0, ако",
                    "покер ръката е изиграна",
                    "5 или повече пъти",
                },
            },
            bl_aij_the_tooth_GL = {
                name = "Зъбът",
                text = {
                    "Губиш $1 за всяка",
                    "изтеглена карта",
                },
            },
            bl_aij_the_gift_GL = {
                name = "Подаръкът",
                text = { "Парите ти стават $10" },
            },
            bl_aij_the_brimstone_GL = {
                name = "Сярата",
                text = {
                    "Губиш $#1#",
                    "при изхвърляне",
                },
            },
            bl_aij_the_brimstone_GL_collection = {
                name = "Сярата",
                text = {
                    "Губиш (X0.5 от",
                    "началните пари)",
                    "при изхвърляне",
                },
            },
            bl_aij_the_wound_GL = {
                name = "Раната",
                text = {
                    "Преди всяка ръка",
                    "трябва да използваш",
                    "изхвърляне",
                },
            },
            bl_aij_the_ancestor_GL = {
                name = "Предтечата",
                text = {
                    "Покер ръцете, изхвърлени",
                    "в това анте, не могат",
                    "да се играят",
                },
            },
            bl_aij_the_seed_GL = {
                name = "Семето",
                text = {
                    "Следващото анте има малък",
                    "блайнд, бос блайнд",
                    "и финален блайнд",
                },
            },
            bl_aij_the_storm_GL = {
                name = "Бурята",
                text = {
                    "Унищожава всички",
                    "точкувани карти",
                },
            },
            bl_aij_the_pear_GL = {
                name = "Крушата",
                text = {
                    "След всяка изиграна ръка боята",
                    "и рангът на изиграните карти",
                    "стават случайни",
                },
            },
            bl_aij_the_spear_GL = {
                name = "Копието",
                text = {
                    "Точкуваните карти от",
                    "печелившата ръка се",
                    "обезсилват трайно",
                },
            },
            bl_aij_the_life_GL = {
                name = "Животът",
                text = {
                    "Всички изиграни карти",
                    "стават нетрайни",
                },
            },
            bl_aij_the_solid_GL = {
                name = "Твърдото",
                text = {
                    "Всички изхвърлени или",
                    "неточкувани карти",
                    "стават вечни",
                },
            },
            bl_aij_the_loan_GL = {
                name = "Заемът",
                text = {
                    "Когато го победиш, #1# от #2#",
                    "карти, останали в тестето,",
                    "стават под наем",
                },
            },
            bl_aij_amber_acorn_GL = {
                name = "Кехлибареният жълъд",
                text = {
                    "Разбърква всички жокери",
                    "и изиграните карти",
                    "при всяка ръка",
                },
            },
            bl_aij_verdant_leaf_GL = {
                name = "Зеленото листо",
                text = {
                    "-90% от резултата на всяка",
                    "ръка, докато не",
                    "продадеш 1 жокер",
                },
            },
            bl_aij_violet_vessel_GL = {
                name = "Виолетовата чаша",
                text = { "Исполински блайнд" },
            },
            bl_aij_crimson_heart_GL = {
                name = "Пурпурното сърце",
                text = {
                    "При всяка ръка обезсилва",
                    "още един жокер",
                },
            },
            bl_aij_cerulean_bell_GL = {
                name = "Лазурната камбана",
                text = {
                    "При изиграване или изхвърляне",
                    "отменя избора на 1 случайна карта",
                    "и избира друга от ръката",
                },
            },
            bl_aij_obsidian_blade_GL = {
                name = "Обсидиановото острие",
                text = {
                    "1 ръка, 1 изхвърляне,",
                    "много голям блайнд",
                },
            },
            bl_aij_golden_string_GL = {
                name = "Златната струна",
                text = {
                    "Губиш $2 за изтеглена карта;",
                    "при $#1# или по-малко",
                    "всички карти са обезсилени",
                },
            },
            bl_aij_golden_string_GL_collection = {
                name = "Златната струна",
                text = {
                    "Губиш $2 за изтеглена карта;",
                    "при (началните пари) или по-малко",
                    "всички карти са обезсилени",
                },
            },
            bl_aij_tarnished_tile_GL = {
                name = "Потъмнялата плочка",
                text = {
                    "След 3-тото теглене",
                    "изхвърля всички",
                    "карти в тестето",
                },
            },
            bl_aij_rubber_duck_GL = {
                name = "Гуменото пате",
                text = {
                    "Основните чипове и множител",
                    "се броят като за ниво 1",
                },
            },
            bl_aij_wooden_wheel_GL = {
                name = "Дървеното колело",
                text = {
                    "Когато го избереш,",
                    "сменя случаен жокер",
                },
            },
        },
        Enhanced = {
            m_aij_fervent = {
                name = "Пламенна карта",
                text = {
                    "Получава {C:chips}+#2#{} чипа",
                    "при точкуване",
                },
            },
            m_aij_dyscalcular = {
                name = "Дискалкулична карта",
                text = {
                    "Брои се за всеки ранг {C:attention}с число{}",
                    "{C:inactive}(Но не и при съставяне на покер ръце)",
                },
            },
            m_aij_charged = {
                name = "Заредена карта",
                text = {
                    "{C:attention}Подобренията{} на картите, {C:attention}изиграни{}",
                    "или {C:attention}държани в ръката{} заедно",
                    "с тази карта, дават {C:attention}+#1#%{} ефект",
                },
            },
            m_aij_ice = {
                name = "Ледена карта",
                text = {
                    "{C:attention}Винаги{} се точкува и {C:red}не влиза{}",
                    "в лимита за избрани карти",
                    "{C:inactive}Излишните ледени карти",
                    "{C:inactive}не променят вида на ръката",
                },
            },
            m_aij_wood = {
                name = "Дървена карта",
                text = {
                    "В ръката дава {C:chips}+#3#{} чипа",
                    "и още {C:chips}+#2#{} за всяка друга",
                    "{C:attention}дървена{} карта в ръката",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            m_aij_simulated = {
                name = "Симулирана карта",
                text = {
                    {
                        "{C:attention}Връща се{} в ръката, когато",
                        "я изиграеш за {C:attention}първи{} път",
                        "в рунда",
                    },
                    {
                        "Ако изхвърлиш {C:attention}само",
                        "{C:attention}симулирани{} карти,",
                        "{C:attention}не{} губиш {C:red}изхвърляне{}",
                    },
                },
            },
            m_aij_canvas = {
                name = "Карта платно",
                text = {
                    "{C:attention}Копира{} ранга и боята",
                    "на картата {C:attention}отдясно",
                },
            },
            m_aij_scorched = {
                name = "Обгорена карта",
                text = {
                    "При изхвърляне има шанс {C:green}#1# от #2#",
                    "да {C:attention}повиши{} с {C:attention}#3#{} нивото на",
                    "изхвърлената {C:attention}покер ръка{}",
                },
            },
            m_aij_platinum = {
                name = "Платинена карта",
                text = {
                    "При точкуване дава {C:money}пари{},",
                    "колкото е {C:attention}рангът{} ѝ,",
                    "после {C:red}се самоунищожава{}",
                },
            },
            m_aij_memphis = {
                name = "Карта „Мемфис“",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всеки",
                    "пропуснат {C:attention}блайнд{} в партията",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
                },
            },
            m_aij_lunar = {
                name = "Лунна карта",
                text = {
                    "Вместо да се точкува,",
                    "добавя {C:chips}чиповете{} си {C:attention}трайно",
                    "към {C:attention}покер ръката{}",
                },
            },
            m_aij_cloud = {
                name = "Облачна карта",
                text = {
                    "При разбъркване {C:attention}винаги{}",
                    "отива в {C:attention}горната половина{}",
                    "на {C:attention}тестето",
                },
            },
        },
        Voucher = {
            v_aij_fairy_dust = {
                name = "Вълшебен прах",
                text = {
                    "Картите с {C:dark_edition}Блещукане{}, {C:dark_edition}Позлата{} и",
                    "{C:dark_edition}Звездно сияние{} се появяват",
                    "{C:attention}#1#X{} по-често",
                },
            },
            v_aij_live_pixie = {
                name = "Жива фея",
                text = {
                    "Картите с {C:dark_edition}Блещукане{}, {C:dark_edition}Позлата{} и",
                    "{C:dark_edition}Звездно сияние{} се появяват",
                    "{C:attention}#1#X{} по-често",
                },
            },
            v_aij_gold_medal = {
                name = "Златен медал",
                text = {
                    "{C:money}Златните{} жетони се появяват",
                    "{C:attention}#1#X{} по-често",
                },
            },
            v_aij_trophy = {
                name = "Трофей",
                text = {
                    "Жетонът за пропускане на {C:attention}големия",
                    "{C:attention}блайнд{} има шанс {C:green}#1# от #2#",
                    "да е {C:money}златен",
                },
            },
            v_aij_sticker_sheet = {
                name = "Лист със стикери",
                text = {
                    "{C:attention}Отслабва{} ефекта",
                    "на {C:red}вредните",
                    "{C:attention}стикери",
                },
            },
            v_aij_polkadot = {
                name = "На точки",
                text = {
                    "{C:attention}Отслабва{} ефекта",
                    "на {C:red}вредните",
                    "{C:attention}стикери",
                },
            },
            v_aij_wax_stamp = {
                name = "Восъчен печат",
                text = {
                    "{C:attention}Игралните карти{} в {C:attention}стандартните",
                    "{C:attention}пакети{} имат {C:attention}двойно{} по-голям",
                    "шанс да носят {C:attention}печат",
                },
            },
            v_aij_seal_of_the_realm = {
                name = "Държавен печат",
                text = {
                    "{C:attention}Игралните карти{} могат да се",
                    "появяват с {C:attention}печати{}, които",
                    "{C:attention}носят{} {C:attention}собствено{} {C:dark_edition}покритие",
                },
            },
            v_aij_embraced_arcane = {
                name = "Прегърната аркана",
                text = { "{C:attention}+#1#{} избор в {C:tarot}пакетите аркана" },
            },
            v_aij_thaumaturgy = {
                name = "Тавматургия",
                text = {
                    "{C:attention}Добавя{} още един",
                    "случаен {C:tarot}аркана пакет",
                    "във всеки {C:money}магазин",
                },
            },
            v_aij_common_caste = {
                name = "Обикновена каста",
                text = {
                    "{C:attention}Добавя{} още един",
                    "случаен {C:common}обикновен пакет",
                    "във всеки {C:money}магазин",
                },
            },
            v_aij_upper_class = {
                name = "Висша класа",
                text = {
                    "{C:attention}Добавя{} още един",
                    "случаен {C:uncommon}необичаен пакет",
                    "във всеки {C:money}магазин",
                },
            },
            v_aij_recursion = {
                name = "Рекурсия",
                text = { "{C:attention}+#1# ваучер{} за продан" },
            },
            v_aij_recursion_2 = {
                name = "Рекурсия",
                text = {
                    "{C:attention}+#1# ваучер{} за продан,",
                    "ваучерите са с {C:money}$#2#{} по-евтини",
                },
            },
            v_aij_raw_mult = {
                name = "Суров множител",
                text = { "{C:mult}+#1#{} множител" },
            },
            v_aij_refined_mult = {
                name = "Рафиниран множител",
                text = { "{X:mult,C:white}X#1#{} множител" },
            },
        },
        Edition = {
            e_aij_negative_playing_card = {
                name = "Негатив",
                text = {
                    "{C:dark_edition}+#1#{} размер на ръката",
                    "{C:inactive}(Копията го губят)",
                },
            },
            e_aij_glimmer = {
                name = "Блещукане",
                text = {
                    "{C:aij_plasma}Изравнява{} {C:attention}#1#%{} от",
                    "{C:chips}чиповете{} и {C:mult}множителя{}",
                },
            },
            e_aij_silver = {
                name = "Сребро",
                text = { "{C:attention}X#1#{} ефект" },
            },
            e_aij_stellar = {
                name = "Звездно сияние",
                text = {
                    "{C:chips}+#1#{} чипа и",
                    "{C:mult}+#2#{} множител за всяко {C:attention}ниво{}",
                    "на изиграната ръка",
                },
            },
            e_aij_stellar_alt = {
                name = "Звездно сияние",
                text = {
                    "{C:chips}+#1#{} чипа и",
                    "{C:mult}+#2#{} множител за всеки {C:attention}#3# нива{}",
                    "на изиграната ръка",
                },
            },
            e_aij_aureate = {
                name = "Позлата",
                text = {
                    "{X:money,C:white}X#1#{} {C:money}пари{}",
                    "{C:inactive}(Макс. {C:money}$#2#{}{C:inactive})",
                },
            },
            e_aij_misprint = {
                name = "Печатен дефект",
                text = {
                    "{C:attention}Стойностите{} на този {C:attention}жокер{} стават",
                    "{C:attention}случайни{} между {C:attention}X#1#{} и {C:attention}X#2#",
                    "след {C:attention}изиграване{} на ръка",
                },
            },
            e_aij_torn = {
                name = "Полуумник",
            },
        },
        Joker = {
            j_aij_nevernamed_credits_joker = {
                name = "Nevernamed",
                text = {
                    "{C:inactive}„Това място нарочно",
                    "{C:inactive}е оставено празно“",
                },
            },
            j_aij_survivalaren_credits_joker = {
                name = "Survivalaren",
                text = { "{C:inactive}„Карай я мазно“" },
            },
            j_aij_rattling_snow_credits_joker = {
                name = "RattlingSnow353",
                text = {
                    "{C:inactive}„Всичко умее, в нищо не е майстор,",
                    "{C:inactive}но често пак е по-добър",
                    "{C:inactive}от майстора само на едно.“",
                },
            },
            j_aij_jumbocarrot_credits_joker = {
                name = "Jumbocarrot",
                text = { "{C:inactive}„Здрасти, Алекс“" },
            },
            j_aij_heavenbrand_credits_joker = {
                name = "HEAVENBRAND",
                text = {
                    "{C:inactive}„Както казват във Франция:",
                    "{C:inactive}„Ще взема две.““",
                },
            },
            j_aij_marcy_credits_joker = {
                name = "Marcy",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_taylor_credits_joker = {
                name = "Taylor",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_notsoai_credits_joker = {
                name = "NotSoAI",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_jamie_credits_joker = {
                name = "Jamie!",
                text = {
                    "{C:inactive}„с nevernamed сме много добри приятели“",
                    "{C:inactive}„понякога се целуваме по устата“",
                },
            },
            j_aij_vitellary_credits_joker = {
                name = "Vitellary",
                text = { "{C:inactive}„Уча всичко през цялото време“" },
            },
            j_aij_papermoon_credits_joker = {
                name = "Papermoon",
                text = {
                    "{C:inactive}„Поканени сме на купон за цял живот,",
                    "{C:inactive}невъзпитано е да се застояваме.“",
                },
            },
            j_aij_cebee_credits_joker = {
                name = "Cebee",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_default_credits_joker = {
                name = "Default",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_prototype_credits_joker = {
                name = "Prototype",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_heisenburger_credits_joker = {
                name = "Heisenburger",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_conboi_credits_joker = {
                name = "Conboi",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_gfsgfsgdsgf_credits_joker = {
                name = "gfsgfsgdsgf",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_bygone_credits_joker = {
                name = "Bygone",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_minibit_credits_joker = {
                name = "Mini Bit",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_sophe_credits_joker = {
                name = "Sophe",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_aphi_credits_joker = {
                name = "Aphi",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_ghoti_credits_joker = {
                name = "Ghoti",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_skilotar_credits_joker = {
                name = "Skilotar",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_spoofy_credits_joker = {
                name = "Spoofy",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_toyrapple_credits_joker = {
                name = "Toyrapple",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_mythie_credits_joker = {
                name = "Mythie",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_grass_credits_joker = {
                name = "Grass",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_zan_credits_joker = {
                name = "Zan",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_metrollen_credits_joker = {
                name = "Metrollen",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_clay_credits_joker = {
                name = "Clay",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_generic_credits_joker = {
                name = "Gen-Eric",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_cheddar_credits_joker = {
                name = "Cheddar",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_9ts_credits_joker = {
                name = "9TS",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_flying_ace = {
                name = "Летящ ас",
                text = {
                    "В края на рунда печелиш {C:money}$#1#{}",
                    "за всяко {C:attention}асо{} от различна {C:attention}боя{},",
                    "точкувано в този рунд",
                    "{C:inactive}(В момента{} {C:money}$#2#{}{C:inactive}){}",
                },
            },
            j_aij_lucky_seven = {
                name = "Щастлива седмица",
                text = {
                    "Точкуваните {C:attention}7{} без подобрение",
                    "стават {C:attention}късметлийски карти{}",
                },
            },
            j_aij_you_broke_it = {
                name = "Ти го счупи!",
                text = {
                    "Всяка точкувана карта {C:attention}#1#{} без",
                    "подобрение става {C:attention}#2#{}",
                    "{s:0.8}Рангът и подобрението се",
                    "{s:0.8}сменят в края на рунда",
                },
            },
            j_aij_birthday_clown = {
                name = "Клоун за рожден ден",
                text = {
                    "{X:mult,C:white}X#1#{} множител за",
                    "{C:attention}1{} рунд във всяко {C:attention}анте{}",
                    "{C:inactive}#2#",
                },
            },
            j_aij_memory_card = {
                name = "Карта с памет",
                text = {
                    "Ако първата ръка в рунда",
                    "е точно {C:attention}1{} карта, в следващите",
                    "блайндове я {C:attention}теглиш първа{}",
                    "{C:inactive}(Помни само една карта)",
                    "{C:inactive}(Действа само в най-лявото място)",
                },
            },
            j_aij_sleepy_joker = {
                name = "Сънлив жокер",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако изиграната",
                    "ръка има само {C:spades}пики{} и {C:clubs}спатии",
                },
            },
            j_aij_invisible_man = {
                name = "Невидимият",
                text = {
                    "Всички {C:attention}фигурни карти{} се броят",
                    "за {C:attention}попове{}, {C:attention}дами{} и {C:attention}валета",
                    "{C:inactive}(Но не и при съставяне на покер ръце)",
                },
            },
            j_aij_handsome_joker = {
                name = "Красив жокер",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за",
                    "всяка карта {C:attention}#2#{}",
                    "в {C:attention}цялото ти тесте",
                    "{s:0.8}Картата {C:attention,s:0.8}не{s:0.8} се сменя",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител)",
                },
            },
            j_aij_whiteface_grotesque = {
                name = "Гротескният бял клоун",
                text = {
                    "При всяка изиграна ръка този",
                    "жокер получава {C:chips}+#1#{} чип за",
                    "всяка {C:attention}фигурна{} карта {C:attention}в ръката{}",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_the_clown_show = {
                name = "Клоунско шоу",
                text = {
                    "{C:chips}+#1#{} чипа за всеки {C:attention}жокер{},",
                    "купен в тази партия",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_little_devil = {
                name = "Дяволче",
                text = {
                    "Когато {C:attention}пропуснеш блайнд{},",
                    "създава {C:attention}стандартен{}, {C:tarot}чаровен{},",
                    "{C:planet}метеорен{}, {C:spectral}ефирен{} или",
                    "{C:red}шутовски {C:attention}жетон{}",
                },
            },
            j_aij_pierrot = {
                name = "Пиеро",
                text = {
                    "Картите {C:attention}с число{} в ръката",
                    "дават стойността си в {C:chips}чипове{}",
                },
            },
            j_aij_hat_trick = {
                name = "Хеттрик",
                text = {
                    "Ако изиграната ръка е {C:attention}Тройка{},",
                    "точкуваните карти дават {C:mult}множител{},",
                    "равен на {C:attention}нивото{} ѝ",
                    "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител)",
                },
            },
            j_aij_squeezy_pete = {
                name = "Пит Стискача",
                text = {
                    "Получава {X:mult,C:white}X#1#{} множител за",
                    "всяка {C:attention}поредна{} изиграна ръка,",
                    "съдържаща {C:attention}Фул хаус{}",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#2#{}{C:inactive} множител){}",
                },
            },
            j_aij_infinite_jest = {
                name = "Безкрайна шега",
                text = {
                    "Повишава нивото на {C:attention}всички",
                    "{C:attention}покер ръце{}, когато победиш",
                    "{C:attention}бос блайнда",
                },
            },
            j_aij_trypophobia = {
                name = "Трипофобия",
                text = {
                    "{C:mult}+#1#{} множител, ако точкуваната",
                    "ръка съдържа само {C:attention}8{}",
                },
            },
            j_aij_rummikub = {
                name = "Румикуб",
                text = {
                    "Когато {C:red}победиш{} {C:attention}бос блайнда{},",
                    "създава игрална карта с избрани",
                    "{C:attention}ранг{}, {C:attention}боя{} и {C:attention}подобрение{}",
                    "и я добавя в тестето",
                },
            },
            j_aij_imperial_bower = {
                name = "Имперски бауър",
                text = {
                    "{C:attention}Първата карта{}, изтеглена",
                    "в рунда, се брои за {C:attention}всеки{}",
                    "ранг и боя",
                    "{C:inactive}(Ранговете не участват в покер ръце)",
                },
            },
            j_aij_ultrasound = {
                name = "Ултразвук",
                text = {
                    "Когато избереш {C:attention}бустер пакет{},",
                    "виждаш една от картите му",
                },
            },
            j_aij_negative_nancy = {
                name = "Негативната Нанси",
                text = {
                    "Жокерите с {C:dark_edition}Негатив{} се",
                    "появяват {C:attention}#1#X{} по-често",
                    "в {C:attention}магазина{}",
                },
            },
            j_aij_old_joker = {
                name = "Стар жокер",
                text = {
                    "Този жокер получава {C:chips}+#2#{} чипа",
                    "и {C:mult}+#4#{} множител, когато",
                    "победиш {C:attention}бос блайнда{}",
                    "{C:inactive,s:0.8}(В момента {C:chips,s:0.8}+#1#{}{C:inactive,s:0.8} чипа, {C:mult,s:0.8}+#3#{}{C:inactive,s:0.8} множител)",
                    "{C:inactive,s:0.8}(Винаги е вечен)",
                },
            },
            j_aij_imageboard = {
                name = "Имиджборд",
                text = {
                    "Всяка {C:attention}точкувана{} карта дава {C:mult}+#1#{}",
                    "множител за всеки {C:attention}път{}, в който",
                    "{C:attention}рангът{} ѝ се е {C:attention}точкувал{} в тази ръка",
                    "{C:inactive}(напр. {C:attention}2 2 2{C:inactive} -> {C:mult}+#1#{C:inactive}, {C:mult}+#2#{C:inactive}, {C:mult}+#3#{C:inactive})",
                },
            },
            j_aij_carousel = {
                name = "Въртележка",
                text = {
                    "{C:attention}Сменя{} по ред боята на",
                    "{C:attention}точкуваните{} карти след точкуване",
                    "{C:inactive,s:0.8}(Пики -> Купи -> Спатии -> Кари)",
                },
            },
            j_aij_slippery_when_wet = {
                name = "Хлъзгав, когато е мокър",
                text = {
                    "Точкуваните карти дават {C:chips}чипове{},",
                    "колкото е сборът от {C:attention}ранговете{}",
                    "на {C:attention}съседните{} карти",
                },
            },
            j_aij_founding_father = {
                name = "Баща основател",
                text = {
                    "{C:attention}Заредените карти{} са с",
                    "{C:attention}двойно{} по-силен ефект",
                },
            },
            j_aij_scary_story = {
                name = "Страшна приказка",
                text = {
                    "Игралните карти без покритие",
                    "в {C:attention}стандартните пакети{}",
                    "имат шанс {C:green}#1# от #2#{}",
                    "да получат {C:dark_edition}Негатив{}",
                },
            },
            j_aij_doodle = {
                name = "Драсканица",
                text = {
                    "В началото на всеки {C:attention}рунд{} има",
                    "шанс {C:green}#1# от #2#{} да копира",
                    "{C:attention}двата съседни{} жокера",
                    "до края на {C:attention}рунда",
                    "{C:inactive}#3#",
                },
            },
            j_aij_greasepaint = {
                name = "Театрален грим",
                text = {
                    { "Обезсилва съседните {C:attention}жокери{}" },
                    {
                        "Обезсилените {C:attention}жокери{} и",
                        "{C:attention}карти{} дават {X:mult,C:white}X#1#{} множител",
                    },
                },
            },
            j_aij_public_bathroom = {
                name = "Обществена тоалетна",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител",
                    "за всяка точкувана {C:attention}2{} във {C:attention}Флъш{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_blank_card = {
                name = "Празна карта",
                text = {
                    "Когато избереш {C:attention}игрална карта{}",
                    "от {C:attention}стандартен пакет{},",
                    "създава точно {C:attention}копие{}",
                },
            },
            j_aij_comedians_manifesto = {
                name = "Манифест на комедийната партия",
                text = {
                    "{C:attention}Поповете{} и {C:attention}дамите{} в",
                    "{C:attention}стандартните пакети{}",
                    "стават {C:attention}валета",
                },
            },
            j_aij_cctv = {
                name = "Видеонаблюдение",
                text = {
                    "Когато {C:attention}стъклена карта{} се {C:attention}счупи{},",
                    "печелиш {C:money}$#1#{} и случайна",
                    "карта в ръката става",
                    "{C:attention}стъклена{}",
                },
            },
            j_aij_pell_mel = {
                name = "През глава",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител",
                    "за всяка {C:attention}различна{} боя",
                    "в {C:attention}изиграната ръка",
                },
            },
            j_aij_krampus = {
                name = "Крампус",
                text = {
                    {
                        "Точкуваните {C:attention}златни карти{}",
                        "стават {C:attention}каменни карти{}",
                    },
                    {
                        "{C:attention}Каменните карти{} носят",
                        "{C:money}$#1#{} при точкуване",
                    },
                },
            },
            j_aij_art_of_the_deal = {
                name = "Изкуството на сделката",
                text = {
                    "Получава {C:mult}+#2#{} множител, когато",
                    "спечелиш {C:money}пари{}",
                    "Нулира се, ако имаш",
                    "{C:money}$#3#{} или по-малко",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_word_art = {
                name = "Словесно изкуство",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за всяко",
                    "{C:attention}асо{}, {C:attention}поп{}, {C:attention}дама{} или",
                    "{C:attention}вале{} в изиграната ръка",
                },
            },
            j_aij_atom = {
                name = "Атом",
                text = {
                    "Повишава нивото на {C:attention}Висока карта{},",
                    "ако изиграната ръка",
                    "е само едно {C:attention}асо{}",
                },
            },
            j_aij_plain_jane = {
                name = "Обикновената Джейн",
                text = {
                    "Точкуваните карти {C:attention}без",
                    "{C:attention}подобрение{} дават {C:mult}+#1#{} множител",
                },
            },
            j_aij_paper_bag = {
                name = "Хартиена торба",
                text = {
                    "Този жокер получава {C:chips}+#1#{} чип",
                    "за всяко {C:attention}ниво{} на всяка",
                    "{C:red}изхвърлена{} покер ръка",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_fruity_joker = {
                name = "Плодов жокер",
                text = {
                    "{C:mult}+#1#{} множител, когато се",
                    "задейства покритие",
                    "{C:attention}Полихромия{}",
                },
            },
            j_aij_the_mycologists = {
                name = "Миколозите",
                text = {
                    "Ако изиграната ръка е точно {C:attention}#1#{},",
                    "{C:red}унищожава{} дясната карта и дава",
                    "{C:chips}чиповете{}, {C:dark_edition}подобрението{} и",
                    "{C:dark_edition}покритието{} ѝ на лявата",
                },
            },
            j_aij_cool_joker = {
                name = "Готин жокер",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "{V:1}Активирай{} този {C:attention}жокер{} точно когато",
                    "{C:attention}обикновено{} би се задействал,",
                    "за {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_square_eyes = {
                name = "Квадратни очи",
                text = {
                    "Точкуваните {C:attention}4{} дават {C:mult}+#1#{} множител",
                    "за всяка {C:attention}4{} в изиграната ръка",
                },
            },
            j_aij_punk_joker = {
                name = "Пънк жокер",
                text = {
                    "Ако се точкува {C:attention}универсална карта{},",
                    "случайна точкувана карта",
                    "без подобрение също става",
                    "{C:attention}универсална карта{}",
                },
            },
            j_aij_slim_joker = {
                name = "Строен жокер",
                text = {
                    "{C:mult}+#1#{} множител",
                    "{C:mult}-#2#{} множител за всяка карта",
                    "в изиграната ръка",
                },
            },
            j_aij_wireframe = {
                name = "Каркас",
                text = {
                    "{C:attention}Първата{} изиграна ръка в",
                    "рунда се {C:attention}връща{} в {C:attention}ръката ти",
                },
            },
            j_aij_soviet = {
                name = "Съветски жокер",
                text = {
                    "{C:mult}+#1#{} множител, ако в {C:attention}изиграната",
                    "{C:attention}ръка{} няма {C:attention}попове{} и {C:attention}дами{}",
                },
            },
            j_aij_penny = {
                name = "Пени",
                text = {
                    "Картите със {C:money}златен печат{} имат",
                    "шанс {C:green}#1# от #2#{} да се",
                    "{C:attention}задействат повторно",
                },
            },
            j_aij_doctors_note = {
                name = "Лекарска бележка",
                text = {
                    "Всички {C:hearts}купи{} {C:attention}с число{}",
                    "се броят за {C:attention}един и същ ранг",
                    "{C:inactive}(Но не и при съставяне на покер ръце)",
                },
            },
            j_aij_silly_sausage = {
                name = "Щура наденица",
                text = {
                    "{C:green}Обновяванията{} са с {C:money}$#1#{} по-евтини",
                    "След всяко излизане от магазина",
                    "отстъпката {C:attention}намалява{} с {C:money}$#2#{}",
                },
            },
            j_aij_joker_baby = {
                name = "Бебе Жокер",
                text = {
                    "Точкуваните {C:attention}2{}, {C:attention}3{}, {C:attention}4{} и {C:attention}5{}",
                    "получават трайно {C:mult}+#1#{} множител",
                },
            },
            j_aij_anchor = {
                name = "Котва",
                text = {
                    "Този жокер и съседните",
                    "жокери {C:attention}не могат{}",
                    "{C:attention}да бъдат {C:red}унищожени",
                },
            },
            j_aij_hei_tiki = {
                name = "Хей-тики",
                text = {
                    "Този {C:attention}жокер{} получава {X:mult,C:white}X#2#{} множител,",
                    "ако крайните {C:chips}чипове{} на изиграната",
                    "ръка са повече от {C:mult}множителя{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{} {C:inactive}множител)",
                },
            },
            j_aij_polybius = {
                name = "Полибиус",
                text = {
                    "Дава {C:mult}множителя{} и {C:chips}чиповете{} на",
                    "всички видове ръце, {C:attention}съдържащи се{}",
                    "{C:attention}в{} изиграната ръка",
                },
            },
            j_aij_pencil_drawing = {
                name = { "Рисунка с молив" },
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Плати {C:money}$#1#{}, за да добавиш в",
                    "ръката си #2# карта {C:attention}#3#{} {V:2}#4#{}",
                    "{C:inactive}(Картата се сменя след всяка",
                    "{C:inactive}употреба и след всяка ръка)",
                },
            },
            j_aij_great_white_north = {
                name = "Големият бял север",
                text = {
                    "Изиграните карти дават {C:mult}+#1#{}",
                    "множител при {C:attention}точкуване",
                },
            },
            j_aij_right_angle = {
                name = "Прав ъгъл",
                text = {
                    "Когато се точкува {C:attention}9{},",
                    "се точкуват и всички {C:attention}10{} в ръката",
                },
            },
            j_aij_adoring_joker = {
                name = "Жокер обожател",
                text = {
                    "{C:attention}След{} като се задействат {C:attention}жокерите{},",
                    "{C:mult}множителят{} става равен на {C:attention}най-големия",
                    "{C:mult}множител{}, достигнат в това {C:attention}анте",
                    "{C:inactive}(В момента {C:mult}#1# {C:inactive}множител)",
                },
            },
            j_aij_lucignolo = {
                name = "Фитилчо",
                text = {
                    "Печелиш {C:money}$#1#{}, когато бъде",
                    "{C:attention}унищожена{} игрална карта",
                },
            },
            j_aij_scorecard = {
                name = "Картон с резултати",
                text = {
                    "Когато избереш {C:attention}блайнд{},",
                    "повишава с {C:attention}#1#{} нивото на",
                    "{C:attention}случайна покер ръка{}",
                },
            },
            j_aij_punch_and_judy = {
                name = "Пънч и Джуди",
                text = {
                    {
                        "Ако {C:attention}изиграната ръка{} има точно",
                        "{C:attention}един поп{} и {C:attention}една дама{},",
                        "задейства повторно всички точкувани карти",
                    },
                    {
                        "{C:attention}Поповете{} и {C:attention}дамите{}",
                        "винаги се точкуват",
                    },
                },
            },
            j_aij_nature_tapes = {
                name = "Записи от природата",
                text = {
                    "Когато използваш {C:planet}карта планета{}",
                    "само за {C:mult}множител{}, този жокер",
                    "получава {X:mult,C:white}X#1#{} множител",
                    "{C:inactive}(В момента {X:mult,C:white}X#2# {C:inactive} множител)",
                },
            },
            j_aij_low_priest = {
                name = "Нисш жрец",
                text = {
                    "{X:mult,C:white}X#1#{} множител,",
                    "{X:mult,C:white}-X#2#{} множител за всяко {C:attention}ниво{}",
                    "на изиграната ръка",
                },
            },
            j_aij_big_ears = {
                name = "Клепоушко",
                text = {
                    "Този жокер получава {C:chips}+#2#{} чипа,",
                    "когато се точкува {C:attention}четна{} карта, и",
                    "{C:red}-#3#{} чип, когато",
                    "се точкува {C:attention}нечетна{} карта",
                    "{C:inactive}(В момента {C:chips}+#1#{} {C:inactive}чипа)",
                },
            },
            j_aij_hand_drawn = {
                name = "Ръчно рисуван",
                text = {
                    "В {C:attention}началото{} на рунда теглиш",
                    "карти, докато ръката ти {C:attention}не съдържа{}",
                    "най-играната ти {C:attention}покер ръка{}",
                },
            },
            j_aij_haruspex = {
                name = "Харуспик",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Похарчи {C:attention}#1#{} {C:red}изхвърляне{}, за да",
                    "избереш {C:attention}#2#{} карта от {C:attention}тестето{}",
                    "и да я {C:attention}изтеглиш{} в ръката",
                },
            },
            j_aij_bobblehead = {
                name = "Кимаща глава",
                text = {
                    "{C:attention}Жокерите{} от рядкостта, от която",
                    "{C:attention}имаш най-много{} {C:inactive}(без {C:inactive}Кимаща",
                    "{C:inactive}глава){}, се появяват по-често",
                    "{C:inactive}(В момента: {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_topsy_the_clown = {
                name = "Клоунът Топси",
                text = {
                    "Закръгля {C:chips}чиповете{} и {C:mult}множителя",
                    "нагоре до най-близкия",
                    "{C:attention}палиндром",
                },
            },
            j_aij_cloudwatching = {
                name = "Гледане на облаци",
                text = {
                    "{C:attention}+#1# жетон{}, от който да",
                    "избираш, когато пропуснеш",
                    "{C:attention}блайнд",
                },
            },
            j_aij_line_in_the_sand = {
                name = "Черта в пясъка",
                text = {
                    "{C:attention}Изхвърлените{} карти не се връщат",
                    "в {C:attention}тестето{} до края на антето",
                },
            },
            j_aij_realty_sign = {
                name = "Табела „Продава се“",
                text = {
                    "Всеки изигран {C:attention}Фул хаус{} вдига",
                    "{C:money}продажната цена{} на този",
                    "жокер с {C:money}$#1#{}",
                },
            },
            j_aij_bad_apple = {
                name = "Гнила ябълка",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител,",
                    "ако {C:attention}точкуваната ръка{} съдържа",
                    "{C:attention}#4#{} {C:spades}тъмни{} и {C:attention}#3#{} {C:hearts}светли{} бои",
                    "{C:inactive,s:0.8}(Съотношението се сменя в края на рунда)",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{} {C:inactive}множител)",
                },
            },
            j_aij_dim_bulb = {
                name = "Слаба крушка",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако нямаш",
                    "{C:uncommon}необичайни{} и {C:red}редки{}",
                    "{C:attention}жокери{}",
                },
            },
            j_aij_dim_bulb_alt = {
                name = "Слаба крушка",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако нямаш",
                    "други {C:uncommon}необичайни{}",
                    "и {C:red}редки{} {C:attention}жокери{}",
                },
            },
            j_aij_blood_artist = {
                name = "Кървав художник",
                text = {
                    "Когато жокер или карта бъдат",
                    "{C:money}продадени{} или {C:attention}унищожени{},",
                    "изискваният резултат на текущия",
                    "{C:attention}блайнд{} намалява с {C:attention}#1#%",
                },
            },
            j_aij_null_joker = {
                name = "Нулев жокер",
                text = {
                    "Всички {C:green}шансове{}",
                    "стават {C:attention}нула{}",
                    "{C:inactive,s:0.8}(напр. {C:green,s:0.8}1 от 3{C:inactive,s:0.8} -> {C:green,s:0.8}0 от 3{C:inactive,s:0.8})",
                },
            },
            j_aij_magick_joker = {
                name = "Магьоснически жокер",
                text = {
                    "Изиграните {V:1}#1#{} дават",
                    "{C:chips}чиповете{} си като {C:mult}множител{}",
                    "{C:inactive,s:0.8}(Боята се сменя в края на рунда){}",
                },
            },
            j_aij_jeff_the_joker = {
                name = "Джеф Жокера",
                text = {
                    "Когато избереш {C:attention}малкия блайнд{},",
                    "{C:red}унищожава{} всички други жокери",
                    "и получава {X:mult,C:white}X#2#{} множител за всеки",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive})",
                },
            },
            j_aij_zanni = {
                name = "Дзани",
                text = {
                    "При {C:attention}точкуване{} картите {C:attention}с число{}",
                    "имат шанс {C:green}#1# от #2#{} да създадат",
                    "{C:tarot}таро{} карта",
                },
            },
            j_aij_furbo_e_stupido = {
                name = "Фурбо и Ступидо",
                text = {
                    "{C:attention}Дискалкуличните{} карти се",
                    "броят и за {C:attention}аса{} и {C:attention}валета",
                },
            },
            j_aij_read_em_and_weep = {
                name = "Гледай и плачи",
                text = {
                    "Ако ръката съдържа {C:attention}Стрейт{},",
                    "преди точкуване всички {C:attention}изиграни{}",
                    "карти стават от една и съща",
                    "случайна {C:attention}боя",
                },
            },
            j_aij_goblin_joker = {
                name = "Гоблин жокер",
                text = {
                    "След {C:red}изхвърляне{} теглиш още",
                    "{C:attention}#1#{} карти",
                },
            },
            j_aij_string_theory = {
                name = "Теория на струните",
                text = {
                    "{C:blue}Ръката{} винаги се брои",
                    "за съдържаща {C:attention}Стрейт",
                },
            },
            j_aij_jesters_privelege = {
                name = "Шутовска привилегия",
                text = {
                    "В {C:attention}магазина{} могат да се появяват",
                    "{C:legendary}легендарни{} жокери",
                },
            },
            j_aij_privelege_fabled = {
                name = "Шутовска привилегия",
                text = {
                    "{C:legendary}Легендарните{} жокери",
                    "се появяват {C:attention}по-често{}",
                },
            },
            j_aij_quark = {
                name = "Кварк",
                text = {
                    "Повишава нивото на {C:attention}Тройка{}, ако",
                    "точкуваната ръка е точно {C:attention}три{} карти",
                    "с {C:attention}еднакъв ранг{}, но от",
                    "{C:attention}различни бои{}",
                },
            },
            j_aij_silver_screen = {
                name = "Сребърният екран",
                text = {
                    "Когато {C:attention}фигурна{} карта бъде",
                    "{C:red}унищожена{}, дава {C:aij_silver}Сребро{} на",
                    "случайна карта в {C:attention}ръката",
                },
            },
            j_aij_pedrolino = {
                name = "Педролино",
                text = {
                    "{C:money}Продай{} тази карта, за да намалиш",
                    "{C:attention}изисквания резултат{} на",
                    "текущия {C:attention}блайнд{} с {C:attention}#1#%",
                },
            },
            j_aij_pierrette = {
                name = "Пиерета",
                text = {
                    "Задейства повторно всички ефекти",
                    "{C:attention}при изхвърляне{} на {C:attention}карта",
                },
            },
            j_aij_scaramouche = {
                name = "Скарамуш",
                text = {
                    "{C:attention}Задейства повторно{} всички",
                    "точкувани карти, ако",
                    "{C:attention}изиграната ръка{} е {C:attention}#1#{}",
                    "{C:inactive}(Ръката се сменя",
                    "{C:inactive}в края на рунда){}",
                },
            },
            j_aij_clay_joker = {
                name = "Глинен жокер",
                text = {
                    "Копира уменията на последните",
                    "{C:attention}#1#{} {C:red}унищожени{} {C:attention}жокера{}",
                    "{C:inactive}(Без Глинен жокер){}",
                },
            },
            j_aij_sunny_joker = {
                name = "Слънчев жокер",
                text = {
                    "Ако изиграната ръка {C:attention}съдържа{}",
                    "{C:attention}Роял флъш{}, всички точкувани",
                    "карти получават {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_red_wine = {
                name = "Червено вино",
                text = {
                    "{C:attention}Първата{} точкувана карта",
                    "от всяка {C:attention}ръка{} става",
                    "от боя {C:hearts}купа{}",
                },
            },
            j_aij_mute_joker = {
                name = "Ням жокер",
                text = {
                    "Първата {C:attention}#1#{}, изиграна в този рунд,",
                    "{C:red}унищожава{} всички точкувани карти",
                    "{C:inactive}(Покер ръката се сменя в края на рунда)",
                },
            },
            j_aij_scapino = {
                name = "Скапино",
                text = {
                    "{C:green}Обновяването{} на {C:money}магазина{} струва",
                    "с {C:money}$#1#{} повече, но зарежда",
                    "наново и {C:attention}бустер пакетите",
                },
            },
            j_aij_pinhead = {
                name = "Остроглавец",
                text = {
                    "Печелиш {C:money}$#1#{}, ако победиш",
                    "{C:attention}блайнда{} с {C:attention}една ръка{}",
                },
            },
            j_aij_saltimbanco = {
                name = "Салтимбанко",
                text = {
                    "При точкуване успешните {C:green}шансове{}",
                    "дават {X:mult,C:white}X множител{}, равен на {X:mult,C:white}X1{}",
                    "плюс шанса за {C:red}неуспех{}",
                    "{C:inactive}(Напр. {C:green}1 от 4{} {C:inactive} -> {X:mult,C:white}X1.75{C:inactive})",
                },
            },
            j_aij_petrushka = {
                name = "Петрушка",
                text = {
                    "Дава {C:mult}множител{}, равен на",
                    "сбора от {C:attention}ранговете{} на",
                    "всички {C:attention}точкувани карти{}",
                    "{C:inactive,s:0.8}(Асо=14, Поп=13, Дама=12, Вале=11)",
                },
            },
            j_aij_void = {
                name = "Празнота",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако в това {C:attention}анте{}",
                    "не са използвани {C:planet}карти планети{}",
                    "{C:inactive}#2#",
                },
            },
            j_aij_kasperle = {
                name = "Касперле",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако си",
                    "купил {C:attention}ваучер{}",
                    "в това {C:attention}анте",
                    "{C:inactive}#2#",
                },
            },
            j_aij_tumbler = {
                name = "Въртоглав патрон",
                text = {
                    "{X:mult,C:white}X#1#{} множител, губи {X:mult,C:white}X#2#{} множител,",
                    "когато {C:attention}избереш{} карта",
                    "по време на блайнд",
                },
            },
            j_aij_plain_packaging = {
                name = "Обикновена опаковка",
                text = {
                    "{C:mult}+#1#{} множител, {C:mult}-#2#{} множител, когато",
                    "{C:money}продадеш{} {C:attention}жокер{}",
                    "или той бъде {C:red}унищожен{}",
                },
            },
            j_aij_mixel_perfect = {
                name = "Кривите пиксели",
                text = {
                    "{C:mult}+#1#{} множител, ако {C:attention}точкуваната",
                    "{C:attention}ръка{} има {C:attention}нечетен{}",
                    "брой карти",
                },
            },
            j_aij_columbina = {
                name = "Коломбина",
                text = {
                    "{C:aij_plasma}Изравнява{} {C:attention}#1#%{} от {C:chips}чиповете{} и",
                    "{C:mult}множителя{} и още {C:attention}#2#%{} за всяка",
                    "използвана {C:spectral}спектрална{} карта",
                },
            },
            j_aij_j_file = {
                name = "Досие Ж",
                text = {
                    "В началото на {C:attention}рунда{} избираш",
                    "{C:attention}#1#{} карта от {C:attention}тестето{}",
                    "и я добавяш в ръката си",
                },
            },
            j_aij_bumper_sticker = {
                name = "Стикер за броня",
                text = {
                    "При точкуване изиграните {C:attention}карти{}",
                    "получават трайно",
                    "{C:mult}+#1#{} множител",
                },
            },
            j_aij_vesti_la_guibba = {
                name = "Смей се, палячо!",
                text = {
                    "Ако {C:attention}изиграната ръка{} съдържа",
                    "{C:attention}Стрейт{}, създава случаен",
                    "{C:common}обикновен{} или {C:uncommon}необичаен{} жокер",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_aij_dead_president = {
                name = "Мъртъв президент",
                text = {
                    "Продай този {C:attention}жокер{}, за да",
                    "{C:attention}удвоиш{} {C:money}продажната цена{}",
                    "на съседните {C:attention}жокери",
                    "{C:inactive}(Макс. {C:money}$#1#{}{C:inactive})",
                },
            },
            j_aij_second_tier_meme = {
                name = "Второкласно меме",
                text = {
                    "Ако ръката е {C:attention}втората{} ти",
                    "{C:attention}най-играна{} покер ръка,",
                    "{C:attention}задейства повторно{} всички {C:attention}точкувани{} карти",
                    "{C:inactive}(В момента: {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_teeny_joker = {
                name = "Дребен жокер",
                text = {
                    "{C:chips}+#1#{} чипа, ако изиграната",
                    "ръка съдържа само {C:attention}2{}",
                },
            },
            j_aij_clowns_on_parade = {
                name = "Парад на клоуните",
                text = {
                    "Този {C:attention}жокер{} получава {C:chips}+#2#{} чипа,",
                    "ако изиграната ръка съдържа",
                    "поне три {C:attention}2{}",
                    "{C:inactive}(В момента{} {C:chips}+#1#{} {C:inactive}чипа){}",
                },
            },
            j_aij_rising_sun = {
                name = "Изгряващо слънце",
                text = {
                    "Задейства повторно {C:attention}първата{} и",
                    "{C:attention}последната{} точкувана карта в {C:attention}първата{}",
                    "и {C:attention}последната ръка{} от рунда",
                },
            },
            j_aij_red_sky = {
                name = "Червено небе",
                text = {
                    "Точкуваните карти в {C:attention}първата{} и",
                    "{C:attention}последната ръка{} от рунда дават",
                    "{C:chips}чиповете{} си като {C:mult}множител{}",
                },
            },
            j_aij_blind_drawn = {
                name = "Нарисуван на сляпо",
                text = {
                    "{X:mult,C:white}X#1#{} множител",
                    "{C:attention}Бос блайндът{} и ефектите му",
                    "не се виждат, докато не го избереш",
                },
            },
            j_aij_mp_blind_drawn = {
                name = "Нарисуван на сляпо",
                text = {
                    "{X:mult,C:white}X#1#{} множител",
                    "Не виждаш резултата и",
                    "оставащите ръце на {X:purple,C:white}Немезидата{}",
                    "в {C:attention}PvP блайндовете{}",
                },
            },
            j_aij_heidelberg_tun = {
                name = "Хайделбергската бъчва",
                text = {
                    "Дава {C:dark_edition}Негатив{} на първия",
                    "{C:attention}консуматив{}, купен",
                    "във всеки магазин",
                    "{C:inactive}#1#",
                },
            },
            j_aij_open_mind = {
                name = "Отворен ум",
                text = {
                    "Още {C:attention}+#1#{}",
                    "{C:attention}бустер пакета{} за продан",
                    "в {C:attention}магазина{}",
                },
            },
            j_aij_little_boy_blue = {
                name = "Малкото синьо момче",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "Появяват се само жокери с {C:chips}чипове{}",
                },
            },
            j_aij_big_red = {
                name = "Големият червен",
                text = {
                    "{C:mult}+#1#{} множител",
                    "Появяват се само жокери с {C:mult}множител{}",
                },
            },
            j_aij_party_streamers = {
                name = "Серпентини",
                text = {
                    "Ако {C:attention}първата ръка{} в рунда е точно",
                    "{C:attention}1{} карта без {C:attention}печат{}, тя",
                    "получава {C:red}червен{}, {C:blue}син{}",
                    "или {C:money}златен{} {C:attention}печат{}",
                },
            },
            j_aij_kilroy = {
                name = "Килрой",
                text = {
                    "{C:attention}Удвоява{} {C:chips}чиповете{} на този",
                    "жокер при {C:money}продажба",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_aij_janus = {
                name = "Янус",
                text = {
                    "Ефектите на {C:attention}покритията{},",
                    "{C:attention}подобренията{} и {C:attention}печатите{}",
                    "на {C:attention}фигурните карти{} са {C:green}удвоени",
                },
            },
            j_aij_honker = {
                name = "Бибиткащ нос",
                text = {
                    "Този жокер получава {C:red}+#1#{} множител,",
                    "когато се точкува {C:attention}карта множител{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_in_vino_veritas = {
                name = "In vino veritas",
                text = {
                    "{C:attention}+#1#{} размер на ръката, когато",
                    "използваш {C:attention}консуматив{};",
                    "{C:attention}нулира се{} в края на {C:attention}рунда{}",
                    "{C:inactive}(В момента {C:attention}+#2#{C:inactive} размер на ръката)",
                    "{C:inactive}(Макс. {C:attention}+#3#{C:inactive} размер на ръката)",
                },
            },
            j_aij_tetraphobia = {
                name = "Тетрафобия",
                text = {
                    "Този жокер получава {C:mult}+#2#{} множител",
                    "за всяка изхвърлена {C:attention}4{} и се",
                    "нулира, когато се точкува {C:attention}4{}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_jack_of_all_trades = {
                name = "Вале на всички занаяти",
                text = { "{C:attention}Валетата{} се броят за всяка {C:attention}боя" },
            },
            j_aij_jumbo_joker = {
                name = "Огромен жокер",
                text = {
                    "Могат да се появяват само",
                    "{C:attention}големи{} и {C:attention}мега",
                    "{C:attention}бустер пакети{}",
                },
            },
            j_aij_pellucid_joker = {
                name = "Прозирен жокер",
                text = {
                    "Когато {C:money}продадеш{} {C:attention}жокер{} с {C:dark_edition}покритие{}",
                    "или той бъде {C:red}унищожен{}, добавя в",
                    "тестето случайна игрална карта",
                    "със същото {C:dark_edition}покритие{}",
                },
            },
            j_aij_cosmological_constant = {
                name = "Космологична константа",
                text = {
                    "{C:aij_plasma}Изравнява{} {C:attention}основните{} {C:chips}чипове{} и {C:mult}множителя{}",
                    "на изиграната {C:attention}покер ръка",
                },
            },
            j_aij_mistigri = {
                name = "Мистигри",
                text = {
                    "{C:attention}+1{} размер на ръката за всеки {C:attention}2",
                    "{C:attention}валета{} в ръката",
                },
            },
            j_aij_simple_simon = {
                name = "Простичкият Симон",
                text = { "{C:chips}+#1#{} чипа" },
            },
            j_aij_giocoliere = {
                name = "Джоколиере",
                text = {
                    "{C:attention}+#1#{} размер на ръката{}",
                    "по време на {C:attention}бос блайнд",
                },
            },
            j_aij_spectre = {
                name = "Привидение",
                text = {
                    "Когато победиш {C:attention}бос блайнда{},",
                    "заменя всички твои {C:attention}консумативи{}",
                    "със случайни {C:spectral}спектрални{} карти",
                },
            },
            j_aij_dapper_dan = {
                name = "Дан Контето",
                text = {
                    "Усилва ефектите на {C:attention}покритията{}",
                    "на жокерите със {C:attention}100%",
                    "{C:inactive}(Без Негатив)",
                },
            },
            j_aij_average_joe = {
                name = "Средностатистическият Джо",
                text = {
                    "{C:aij_plasma}Изравнява{} {C:attention}#1#%{} от",
                    "{C:chips}чиповете{} и {C:mult}множителя{}",
                },
            },
            j_aij_silent_sam = {
                name = "Мълчаливият Сам",
                text = {
                    "Всяка {C:attention}карта{} в ръката",
                    "дава {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_pantomimus = {
                name = "Пантомимус",
                text = {
                    "В края на {C:attention}рунда{} този жокер",
                    "получава {C:chips}+#2#{} чипа за всяка",
                    "карта {C:attention}в ръката{}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_aij_sneaky_pete = {
                name = "Потайният Пит",
                text = {
                    "В края на рунда печелиш {C:money}$#2#{}",
                    "за всеки {C:money}златен печат{}",
                    "в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:money}$#1#{C:inactive})",
                },
            },
            j_aij_peeping_tom = {
                name = "Том Воайора",
                text = {
                    "Показва следващите {C:attention}#1#{}",
                    "карти в тестето ти",
                },
            },
            j_aij_la_commedia_e_finita = {
                name = "Комедията свърши",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител,",
                    "когато {C:attention}фигурна{} карта бъде {C:attention}унищожена",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_straight_to_hell = {
                name = "Стрейт към ада",
                text = {
                    "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                    "когато изхвърлянето съдържа {C:attention}Стрейт{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_aij_guiser = {
                name = "Кукер",
                text = {
                    "{C:attention}Продажната му цена{} расте с {C:money}$#1#{},",
                    "когато използваш {C:tarot}таро{} карта",
                },
            },
            j_aij_mummer = {
                name = "Сурвакар",
                text = {
                    "Задейства повторно всички",
                    "{C:attention}стоманени карти{} по веднъж за",
                    "всяка {C:attention}стоманена карта{}",
                    "в точкуваната ръка",
                },
            },
            j_aij_tipteerer = {
                name = "Коледар",
                text = {
                    "В края на {C:attention}рунда{} печелиш {C:attention}#2#%{}",
                    "от {C:money}продажната цена{} на другите",
                    "{C:attention}жокери{}, закръглено нагоре",
                    "{C:inactive}(В момента{} {C:money}$#1#{}{C:inactive}){}",
                },
            },
            j_aij_dizzard = {
                name = "Дърдорко",
                text = {
                    "След пропускане на {C:attention}блайнд{}",
                    "посещаваш {C:money}магазина",
                },
            },
            j_aij_arlecchino = {
                name = "Арлекин",
                text = {
                    "Може да вземаш колкото искаш",
                    "карти от {C:attention}шутовски пакети{} и",
                    "{C:attention}стандартни пакети",
                },
            },
            j_aij_arlecchina = {
                name = "Арлекина",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител,",
                    "когато {C:attention}пропуснеш{} {C:attention}шутовски пакет{}",
                    "или {C:attention}стандартен пакет{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_aij_taikomochi = {
                name = "Тайкомочи",
                text = {
                    "{C:attention}Валетата{} в ръката",
                    "дават {C:chips}+#1#{} чипа",
                },
            },
            j_aij_sudoku = {
                name = "Судоку",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител",
                    "за всяка поредна изиграна ръка,",
                    "съдържаща {C:attention}Стрейт{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_aij_gnasher = {
                name = "Зъбльо",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Веднъж на анте {C:attention}копира{} случаен",
                    "твой {C:attention}консуматив{} и {C:attention}веднага",
                    "го използва",
                    "{C:inactive}#1#",
                },
            },
            j_aij_executioner = {
                name = "Палач",
                text = {
                    "Този жокер получава {C:chips}+#1#{} чипа, когато",
                    "{C:attention}фигурна{} карта бъде {C:attention}унищожена",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_jongleur = {
                name = "Панаирджия",
                text = { "{C:green}Обновяването{} е с {C:attention}$#1#{} по-евтино" },
            },
            j_aij_event_horizon = {
                name = "Хоризонт на събитията",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато {C:attention}се повиши нивото{}",
                        "на покер ръка",
                        "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                    },
                    {
                        "{C:attention}Нулира се{}, ако {C:attention}се повиши нивото{}",
                        "на една и съща ръка",
                        "два пъти подред",
                        "{C:inactive}(Последно повишена: {C:attention}#3##{C:inactive}){}",
                    },
                },
            },
            j_aij_the_jester = {
                name = "Шутът",
                text = {
                    "Първият {C:attention}жокер{},",
                    "продаден във всеки рунд,",
                    "създава {C:tarot}Глупака{}",
                    "{C:inactive}#1#{}",
                },
            },
            j_aij_joka_lisa = {
                name = "Жока Лиза",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всяка единица",
                    "{C:attention}размер на ръката{} над {C:attention}7{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_aij_tonpraten = {
                name = "Тонпратен",
                text = {
                    "{C:mult}+#1#{} множител, {C:attention}винаги",
                    "{C:attention}се задейства последен",
                },
            },
            j_aij_rodeo_clown = {
                name = "Родео клоун",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител,",
                    "ако победиш {C:attention}блайнда{} с",
                    "{C:attention}последната ръка{} от рунда",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_joculator = {
                name = "Йокулатор",
                text = {
                    "Теглиш до {C:attention}двойния{} размер на ръката,",
                    "ако ти остават {C:attention}0{} {C:red}изхвърляния",
                    "и {C:attention}#1#{} {C:blue}ръка{}",
                },
            },
            j_aij_scurra = {
                name = "Скура",
                text = {
                    "Задейства повторно още {C:attention}#1#{} път",
                    "всички изиграни карти",
                    "с {C:red}червен печат",
                },
            },
            j_aij_pigpen = {
                name = "Масонски шифър",
                text = {
                    "Дава {C:chips}чипове{}, равни на броя пъти,",
                    "в които {C:attention}покер ръката{} е изиграна,",
                    "умножен по {C:attention}нивото{} ѝ",
                },
            },
            j_aij_cyclops = {
                name = "Циклоп",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител,",
                    "ако {C:attention}първата ръка{} в рунда",
                    "е точно {C:attention}една{} карта",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител){}",
                },
            },
            j_aij_blarney_stone = {
                name = "Камъкът Бларни",
                text = {
                    "Добавя {C:mult}множител{}, равен на",
                    "{C:attention}утроената първа цифра{}",
                    "от текущия {C:attention}резултат{}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител){}",
                },
            },
            j_aij_sticker = {
                name = "Стикер",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:attention}стикер{}",
                    "на {C:attention}жокерите{} ти",
                    "{C:inactive}(В момента{} {C:mult}+#2#{C:inactive} множител){}",
                },
            },
            j_aij_sticker_exclude_stake_stickers = {
                name = "Стикер",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:attention}стикер{}",
                    "на {C:attention}жокерите{} ти",
                    "{C:inactive}(Без стикерите от залози){}",
                    "{C:inactive}(В момента{} {C:mult}+#2#{C:inactive} множител){}",
                },
            },
            j_aij_feedback_form = {
                name = "Формуляр за мнения",
                text = {
                    "При точкуване всички {C:attention}различни{}",
                    "подобрения в {C:attention}изиграната ръка{}",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_stultor = {
                name = "Стултор",
                text = {
                    "Сменя безплатно {C:attention}бос блайнда",
                    "{C:attention}#1#{} път на анте",
                },
            },
            j_aij_david = {
                name = "Давид",
                text = {
                    "Този жокер получава {C:chips}+#1#{} чипа,",
                    "ако {C:attention}изиграната ръка{} е само",
                    "от {C:attention}попове{} {C:spades}пика{}",
                    "{C:inactive}(В момента{} {C:chips}+#2#{C:inactive} чипа){}",
                },
            },
            j_aij_charles = {
                name = "Карл",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "ако {C:attention}изиграната ръка{} е само",
                    "от {C:attention}попове{} {C:hearts}купа{}",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_aij_cesar = {
                name = "Цезар",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка изиграна",
                    "ръка. Расте с {C:money}$#2#{}, ако",
                    "{C:attention}изиграната ръка{} е само",
                    "от {C:attention}попове {C:diamonds}каро",
                },
            },
            j_aij_alexandre = {
                name = "Александър",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител,",
                    "ако {C:attention}изиграната ръка{} е само",
                    "от {C:attention}попове{} {C:clubs}спатия{}",
                    "{C:inactive}(В момента{} {C:mult}+#2#{C:inactive} множител){}",
                },
            },
            j_aij_ambrosius = {
                name = "Амброзий",
                text = {
                    "{C:tarot}Аркана{} пакетите имат повече карти ({C:attention}+#3#{});",
                    "шанс {C:green}#1# от #2#{} да се {C:attention}увеличат{} с {C:attention}#4#{},",
                    "ако {C:attention}изиграната ръка{} е само",
                    "от {C:attention}попове {C:paperback_crowns}корона{}",
                },
            },
            j_aij_suibhne = {
                name = "Суибне",
                text = {
                    "Този жокер получава {X:chips,C:white}X#1#{} чипа",
                    "за всяка карта в {C:attention}изиграната ръка{},",
                    "ако тя е само от {C:attention}попове{} {C:paperback_stars}звезда{}",
                    "{C:inactive}(В момента{} {X:chips,C:white}X#2#{C:inactive} чипа){}",
                },
            },
            j_aij_stock_photo = {
                name = "Стокова снимка",
                text = {
                    {
                        "Отваря {C:attention}мега стандартен пакет{},",
                        "когато влезеш в {C:attention}магазина{}",
                    },
                    {
                        "Ако бъде {C:attention}пропуснат{}, има шанс",
                        "{C:green}#1# от #2#{} жокерът да",
                        "{C:red}се самоунищожи{}",
                    },
                },
            },
            j_aij_fou_du_roi = {
                name = "Кралски шут",
                text = {
                    "Ако изиграната ръка съдържа {C:attention}поп{}",
                    "или {C:attention}дама{}, има шанс {C:green}#1# от #2#{}",
                    "да създаде {C:tarot}таро{} карта",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_aij_fatuus = {
                name = "Фатуус",
                text = {
                    "Ако първата ръка в рунда съдържа",
                    "само {C:attention}попове{} и {C:attention}дами{}, слага",
                    "{C:blue}син печат{} на случайна изиграна карта",
                },
            },
            j_aij_enraging_photo = {
                name = "Вбесяваща снимка",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако в този рунд",
                    "е {C:money}продаден{} или {C:red}унищожен{} {C:attention}жокер{},",
                    "{C:attention}консуматив{} или {C:attention}игрална карта{}",
                    "{C:inactive}#2#",
                },
            },
            j_aij_infuriating_note = {
                name = "Вбесяваща бележка",
                text = {
                    {
                        "{X:mult,C:white}X#1#{} множител",
                        "В {C:attention}магазина{} и в {C:attention}шутовските пакети{}",
                        "могат да се появяват копия на този",
                        "жокер с {C:dark_edition}Негатив{}",
                    },
                    {
                        "{C:inactive}„Обрах ти нещата, а ти пак напред;",
                        "{C:inactive}ще трябва да крада с по-голям късмет.",
                        "{C:inactive}Плъхски поклон от мен, в твоя чест,",
                        "{C:inactive}и утре ще мина, както и днес!“ - Р. Р.",
                    },
                },
            },
            j_aij_infuriating_note_2 = {
                name = "Вбесяваща бележка",
                text = {
                    {
                        "{X:mult,C:white}X#1#{} множител",
                        "В {C:attention}магазина{} и в {C:attention}шутовските пакети{}",
                        "могат да се появяват копия на този",
                        "жокер с {C:dark_edition}Негатив{}",
                    },
                    {
                        "{C:inactive}„Един пакет е син,",
                        "{C:inactive}а друг е червен;",
                        "{C:inactive}каквото и да има вътре,",
                        "{C:inactive}отива при мен!",
                        "",
                        "{C:inactive,s:0.8}Мерси за нещата, жокере!“ - Р. Р.{}",
                    },
                },
            },
            j_aij_infuriating_note_3 = {
                name = "Вбесяваща бележка",
                text = {
                    {
                        "{X:mult,C:white}X#1#{} множител",
                        "В {C:attention}магазина{} и в {C:attention}шутовските пакети{}",
                        "могат да се появяват копия на този",
                        "жокер с {C:dark_edition}Негатив{}",
                    },
                    {
                        "{C:inactive}„Какво ли не бих дал",
                        "{C:inactive}да ти видя лицето:",
                        "{C:inactive}търсеше си карта,",
                        "{C:inactive}а намери писмото!",
                        "",
                        "{C:inactive,s:0.8}Благодаря, че пазаруваш при нас{}",
                        "{C:inactive,s:0.8}Хюхюхюхюхю...!“ - Р. Р.{}",
                    },
                },
            },
            j_aij_infuriating_note_4 = {
                name = "Вбесяваща бележка",
                text = {
                    {
                        "{X:mult,C:white}X#1#{} множител",
                        "В {C:attention}магазина{} и в {C:attention}шутовските пакети{}",
                        "могат да се появяват копия на този",
                        "жокер с {C:dark_edition}Негатив{}",
                    },
                    {
                        "{C:inactive}„Можех да те убия,",
                        "{C:inactive}но къде е забавата?",
                        "{C:inactive}Затова за майтап",
                        "{C:inactive}ти откраднах картата!",
                        "",
                        "{C:inactive,s:0.8}Успех, глупако!“ - Р. Р.{}",
                    },
                },
            },
            j_aij_infuriating_note_5 = {
                name = "Вбесяваща бележка",
                text = {
                    {
                        "{X:mult,C:white}X#1#{} множител",
                        "В {C:attention}магазина{} и в {C:attention}шутовските пакети{}",
                        "могат да се появяват копия на този",
                        "жокер с {C:dark_edition}Негатив{}",
                    },
                    {
                        "{C:inactive}„Намериш ли ме нейде,",
                        "{C:inactive}ще паднеш на колене:",
                        "{C:inactive}ти си просто гризач,",
                        "{C:inactive}а аз - Голямото сирене!“ - Р. Р.",
                    },
                },
            },
            j_aij_infuriating_note_6 = {
                name = "Вбесяваща бележка",
                text = {
                    {
                        "{X:mult,C:white}X#1#{} множител",
                        "В {C:attention}магазина{} и в {C:attention}шутовските пакети{}",
                        "могат да се появяват копия на този",
                        "жокер с {C:dark_edition}Негатив{}",
                    },
                    {
                        "{C:inactive}„Търсиш пътя напред,",
                        "{C:inactive}но не знаеш къде е;",
                        "{C:inactive}сам си го намери,",
                        "{C:inactive}не го търси в нета, бе!“ - Р. Р.",
                    },
                },
            },
            j_aij_magic_hat = {
                name = "Магическа шапка",
                text = {
                    "{C:attention}+#1# размер на ръката{}, докато",
                    "отваряш {C:attention}бустер пакети",
                },
            },
            j_aij_anagraph = {
                name = "Анаграф",
                text = {
                    "Когато {C:attention}жокер{} или {C:attention}игрална",
                    "{C:attention}карта{} бъдат {C:money}продадени{} или {C:red}унищожени{},",
                    "създава точно {C:attention}копие{} и веднага",
                    "{C:red}унищожава{} и него",
                },
            },
            j_aij_beanstalk = {
                name = "Бобено стъбло",
                text = {
                    "{C:attention}Валетата{} {C:attention}не могат{} да бъдат",
                    "{C:red}обезсилени, {C:attention}обърнати{} или {C:attention}белязани{}",
                    "и {C:attention}винаги{} се точкуват",
                },
            },
            j_aij_phoney_baloney = {
                name = "Менте салам",
                text = {
                    "В началото на всяко {C:attention}анте{} дава",
                    "{C:attention}#2#{} безплатни {C:green}обновявания{};",
                    "{C:attention}изяжда се{}, щом стигнеш",
                    "{C:attention}0{} {C:green}обновявания{} {C:inactive}(остават {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_jerko = {
                name = "Бъзльо",
                text = { "{C:mult}+#1#{} множител" },
            },
            j_aij_design_document = {
                name = "Дизайн документ",
                text = {
                    "Печелиш {C:money}$#1#{}, когато",
                    "{C:green}шанс{} не се сбъдне",
                },
            },
            j_aij_animatronic = {
                name = "Аниматроник",
                text = {
                    "{C:attention}+#1#{} размер на ръката за всяка",
                    "поредна ръка, съдържаща {C:attention}Стрейт",
                    "{C:inactive}(В момента {C:attention}+#2#{C:inactive} размер на ръката){}",
                    "{C:inactive}(Макс. {C:attention}+#3#{C:inactive}){}",
                },
            },
            j_aij_arecibo_message = {
                name = "Аресибо",
                text = {
                    "Задейства повторно {C:attention}всички{} карти,",
                    "ако държиш {C:planet}картата планета{}",
                    "за изиграната {C:attention}покер ръка{}",
                },
            },
            j_aij_napkin = {
                name = "Салфетка",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "когато пропуснеш {C:attention}2{} блайнда",
                    "{C:attention}подред",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_aij_lost_carcosa = {
                name = "Изгубената Каркоза",
                text = {
                    "{C:chips}Чиповете{} и {C:mult}множителят{} на",
                    "използваните {C:planet}карти планети{} стават",
                    "случайни: от {C:attention}#1#%{} до {C:attention}#2#%{}",
                    "от първоначалните им стойности",
                },
            },
            j_aij_magic_mirror = {
                name = "Магическо огледало",
                text = {
                    "Дава {C:dark_edition}Негатив{} на първата точкувана",
                    "{C:attention}фигурна{} карта в това {C:attention}анте",
                    "{C:inactive}#1#",
                },
            },
            j_aij_postcard_from_perdition_trail = {
                name = "Картичка от Пътя на гибелта",
                text = {
                    "{C:attention}Печатите{} на точкуваните карти",
                    "се {C:red}премахват{}, а картите получават",
                    "{C:attention}трайно{} {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_mr_lonely = {
                name = "Господин Самотен",
                text = {
                    "В края на {C:attention}рунда{} този жокер получава",
                    "{C:chips}+#1# чипа{} за всяко свободно",
                    "{C:attention}място за жокер{}",
                    "{C:inactive}(В момента{} {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_spiders_georg = {
                name = "Георг Паяците",
                text = {
                    "Умножава {C:mult}множителя{} по {X:mult,C:white}X#2#{} плюс",
                    "{C:attention}средния{} брой {C:attention}осмици{},",
                    "{C:attention}точкувани{} на ръка в тази партия",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{} {C:inactive}множител)",
                },
            },
            j_aij_gille = {
                name = "Жил",
                text = {
                    "Може да {C:attention}сменяш{} предложените {C:attention}жетони",
                },
            },
            j_aij_fulehung = {
                name = "Фулехунг",
                text = {
                    "Когато избереш {C:attention}блайнд{}, има шанс",
                    "{C:green}#1# от #2#{} да получиш",
                    "{C:attention}жетона му за пропускане",
                },
            },
            j_aij_bearded_joker = {
                name = "Брадат жокер",
                text = {
                    "{C:mult}+#1#{} множител за всяка карта",
                    "с {C:attention}подобрение{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:mult}+#2#{} {C:inactive}множител)",
                },
            },
            j_aij_coconut = {
                name = "Кокос",
                text = {
                    "Създава {C:attention}жонгльорски жетон{},",
                    "когато {C:money}продадеш{} този жокер",
                },
            },
            j_aij_tin_man = {
                name = "Тенекиеният човек",
                text = {
                    "В края на рунда всички карти {C:hearts}купа{}",
                    "без подобрение {C:attention}в{} {C:attention}ръката{}",
                    "стават {C:attention}стоманени{}",
                },
            },
            j_aij_crayon_rubbing = {
                name = "Отпечатък с пастел",
                text = {
                    "Добавя {C:chips}чипове{}, равни на сбора",
                    "от всички {C:attention}числови",
                    "{C:attention}стойности{} на {C:attention}жокера",
                    "{C:attention}отдясно{}",
                    "{C:inactive}(В момента {C:chips}+#1#{} {C:inactive}чипа)",
                },
            },
            j_aij_doormat = {
                name = "Изтривалка",
                text = {
                    "Дава {C:attention}случайно",
                    "{C:attention}подобрение{} на първата",
                    "изтеглена карта в {C:attention}рунда",
                },
            },
            j_aij_ghosthunter = {
                name = "Ловец на духове",
                text = {
                    "{C:spectral}Спектрални{} #1#",
                    "#2# {C:money}магазина",
                },
            },
            j_aij_family_tree = {
                name = "Родословно дърво",
                text = {
                    "Когато {C:red}победиш{} {C:attention}бос блайнда{},",
                    "създава {C:attention}жетона{} за {C:attention}рядкостта",
                    "на {C:attention}жокера{} {C:attention}отдясно",
                    "{C:inactive}(В момента {V:1}#1#{C:inactive})",
                },
            },
            j_aij_no_junk_mail = {
                name = "Без реклами, моля",
                text = {
                    "{C:attention}Стандартните пакети{} в",
                    "магазина са {C:money}безплатни",
                },
            },
            j_aij_over_the_counter = {
                name = "Без рецепта",
                text = {
                    "Когато отвориш {C:attention}бустер",
                    "{C:attention}пакет{}, избери {C:attention}#1#{} карта от",
                    "{C:attention}тестето{}, която да изтеглиш",
                },
            },
            j_aij_happy_as_larry = {
                name = "Щастлив като Лари",
                text = {
                    { "{X:mult,C:white}X#1#{} множител" },
                    {
                        "Шанс {C:green}#2# от #3#{} да се {C:attention}задейства повторно{};",
                        "{C:attention}шансът{} намалява с {C:green}#4#{} при",
                        "всяко следващо {C:attention}повторно задействане",
                    },
                },
            },
            j_aij_yin = {
                name = "Ин",
                text = {
                    "Точкуваните карти от {C:spades}тъмни бои{}",
                    "дават {C:mult}+#1#{} множител за всяка",
                    "{C:attention}различна{} {C:spades}тъмна боя{} в {C:attention}точкуваната ръка{}",
                },
            },
            j_aij_yang = {
                name = "Ян",
                text = {
                    "Точкуваните карти от {C:hearts}светли бои{}",
                    "дават {C:mult}+#1#{} множител за всяка",
                    "{C:attention}различна{} {C:hearts}светла боя{} в {C:attention}точкуваната ръка{}",
                },
            },
            j_aij_run = {
                name = ">RUN",
                text = {
                    "{C:attention}Жокерите{} {C:attention}вляво{} от този",
                    "{C:attention}жокер{} се задействат {C:attention}преди{}, а не",
                    "{C:attention}след{} точкуването на ръката",
                    "{C:inactive}(Ако е приложимо){}",
                },
            },
            j_aij_requiem = {
                name = "Реквием",
                text = {
                    "Всички {C:attention}жокери{} и {C:attention}шутовски{}",
                    "{C:attention}пакети{} са {C:money}безплатни",
                },
            },
            j_aij_haughty_joker = {
                name = "Надменен жокер",
                text = {
                    "{C:chips}+#1#{} чипа, ако изиграната",
                    "ръка съдържа {C:attention}Роял флъш",
                },
            },
            j_aij_imperious_joker = {
                name = "Властен жокер",
                text = {
                    "{C:mult}+#1#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}Роял флъш",
                },
            },
            j_aij_skytower = {
                name = "Небесна кула",
                text = {
                    "Ръцете, различни от {C:attention}най-играната{},",
                    "се точкуват с още",
                    "{C:attention}#1#{} нива",
                },
            },
            j_aij_disco_joker = {
                name = "Диско жокер",
                text = {
                    "{C:attention}Задейства повторно{} всички",
                    "карти с {C:attention}покритие",
                },
            },
            j_aij_oklo_reactor = {
                name = "Реакторът Окло",
                text = {
                    "{C:attention}Задейства повторно{} по {C:attention}два пъти",
                    "всички изиграни {C:attention}златни карти",
                },
            },
            j_aij_skomorokh = {
                name = "Скоморох",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за всяка карта",
                    "с {C:attention}покритие{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
                },
            },
            j_aij_silly_billy = {
                name = "Щурчо Бурчо",
                text = {
                    "{C:mult}+#1#{} множител за всяко",
                    "{C:attention}подобрение{}, {C:attention}печат{} и",
                    "{C:attention}покритие{} в изиграната ръка",
                },
            },
            j_aij_ijoker_co = {
                name = "iJoker.co",
                text = {
                    "Във всеки {C:money}магазин{} се продават",
                    "{C:attention}два{} случайни {C:attention}жетона{}",
                },
            },
            j_aij_corpse_paint = {
                name = "Мъртвешки грим",
                text = {
                    "Премахва {C:dark_edition}Негатив{} от точкуваните карти.",
                    "За всяка има шанс {C:green}#1# от #2#{} този",
                    "жокер да получи {C:attention}+#3# размер на ръката",
                    "{C:inactive}(В момента {C:attention}+#4#{C:inactive} размер на ръката)",
                },
            },
            j_aij_toothy_joker = {
                name = "Зъбат жокер",
                text = {
                    "{C:chips}+#1#{} чипа за всяка {C:tarot}таро",
                    "карта, използвана в това {C:attention}анте",
                    "{C:inactive}(В момента{} {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_mondrian_joker = {
                name = "Жокер на Мондриан",
                text = {
                    "{C:mult}+#1#{} множител за всяка {C:attention}4",
                    "в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента{} {C:mult}+#2#{}{C:inactive} множител)",
                },
            },
            j_aij_orphic_joker = {
                name = "Орфически жокер",
                text = {
                    "Създава {C:attention}#1#{} случаен",
                    "{C:rare}рядък{} {C:attention}жокер{}, когато",
                    "{C:attention}пропуснеш{} блайнд",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_the_artist = {
                name = "Художникът",
                text = {
                    "{C:attention}+#1#{} към лимита за избрани карти",
                    "при {C:tarot}таро{} картите",
                },
            },
            j_aij_toynbee_joker = {
                name = "Плочка на Тойнби",
                text = {
                    "Когато {C:attention}победиш{} блайнд, създава {C:planet}картата",
                    "{C:planet}планета{} за първата {C:attention}покер ръка{},",
                    "изиграна в рунда",
                    "{C:inactive}(В момента {C:attention}#1#{C:inactive}){}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_aluzinnu = {
                name = "Алузину",
                text = {
                    "Ваучерите {C:attention}Йероглиф{} и {C:attention}Петроглиф",
                    "{C:attention}нямат{} {C:red}недостатъци{} и могат",
                    "да се появяват {C:attention}много{} пъти",
                },
            },
            j_aij_great_kraken = {
                name = "Великият Кракен",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всяка",
                    "оставаща {C:blue}ръка{}",
                    "{C:inactive}(Ще даде {X:mult,C:white}X#2#{} {C:inactive}множител)",
                    "{C:inactive}(Минимум {X:mult,C:white}X1{C:inactive} множител)",
                },
            },
            j_aij_truhan = {
                name = "Трухан",
                text = {
                    "Когато жокер бъде {C:money}продаден{} или",
                    "{C:red}унищожен{}, този жокер получава",
                    "{X:mult,C:white}X#2#{} множител за всеки {C:attention}рунд{},",
                    "в който си държал другия",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{} {C:inactive}множител)",
                },
            },
            j_aij_chippy = {
                name = "Чипчо",
                text = {
                    "Този жокер получава {C:chips}чипове{},",
                    "колкото {C:money}пари{} похарчиш",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                },
            },
            j_aij_hofnarr_the_barbarian = {
                name = "Хофнар Варварина",
                text = {
                    "{C:mult}+#1#{} множител",
                    "Срещу {C:attention}финален бос блайнд{} го",
                    "{C:attention}изключва{} и дава {X:mult,C:white}X#2#{} множител",
                },
            },
            j_aij_histrio = {
                name = "Хистрион",
                text = {
                    "Печелиш {C:money}$#1#{} повече за всяка",
                    "{C:attention}неизползвана ръка",
                    "в края на рунда",
                },
            },
            j_aij_egg_cc = {
                name = "„яйце“",
                text = {
                    "В края на рунда този жокер",
                    "получава {C:chips}+#2#{} чипа и {C:money}$#3#{}",
                    "{C:attention}продажна цена{}",
                    "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
                    "{C:inactive}ей, това е „яйце“",
                },
            },
            j_aij_sot = {
                name = "Глупчо",
                text = {
                    {
                        "Дава {X:mult,C:white}X#1#{} множител за",
                        "всеки {C:attention}жетон{}, който държиш",
                        "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
                    },
                    {
                        "Жетоните {C:attention}не{} се задействат,",
                        "докато държиш този жокер",
                    },
                },
            },
            j_aij_stained_glass_joker = {
                name = "Жокер от витраж",
                text = {
                    "{C:attention}Стъклените карти{} се броят",
                    "за всяка {C:attention}боя{}",
                },
            },
            j_aij_mushroom_cloud = {
                name = "Атомна гъба",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "{C:red}Унищожава{} всички твои {C:attention}жокери",
                    "и печелиш {C:money}$#1#",
                },
            },
            j_aij_overdesigned_joker = {
                name = "Претрупан жокер",
                text = {
                    { "Точкуваните {V:1}#1#{} #3# {B:3,V:2}#4##2#{}#5#" },
                    {
                        "Боята и ефектът се {C:attention}сменят{} по ред",
                        "при {C:attention}точкуване{} на карта",
                        "{C:inactive}({V:4}Купи{C:inactive}->{V:5}Спатии{C:inactive}->{V:6}Кари{C:inactive}->{V:7}Пики{C:inactive}){}",
                    },
                },
            },
            j_aij_morio = {
                name = "Морио",
                text = {
                    "Когато победиш {C:attention}бос блайнда{},",
                    "създава {C:tarot}таро{} карта по",
                    "{C:attention}твой{} избор",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            j_aij_visage = {
                name = "Лик",
                text = {
                    "При изиграване на ръка добавя към",
                    "точкуваната ръка {C:attention}временно копие{} на",
                    "последната {C:red}унищожена{} {C:attention}фигурна{} карта",
                    "{C:inactive}(Не променя вида на ръката){}",
                },
            },
            j_aij_goofball = {
                name = "Шегобиец",
                text = {
                    "Точкуваните {C:attention}фигурни{} карти {C:aij_plasma}изравняват{}",
                    "{C:attention}#1#%{} от {C:chips}чиповете{} и {C:mult}множителя{}",
                },
            },
            j_aij_mandrake = {
                name = "Мандрагора",
                text = {
                    "След {C:attention}#2#{} рунда {C:money}продай{} този",
                    "жокер, за да {C:red}унищожиш{}",
                    "всички карти {C:attention}в ръката",
                    "{C:inactive}(В момента {C:attention}#1#{C:inactive}/#2#)",
                },
            },
            j_aij_jester_zombie = {
                name = "Зомби шут",
                text = {
                    "Задейства повторно всички {C:attention}точкувани{}",
                    "карти, ако в този блайнд е",
                    "{C:red}унищожена{} {C:attention}игрална карта{}",
                    "{C:inactive}#1#{}",
                },
            },
            j_aij_richie_rich = {
                name = "Ричи Рич",
                text = {
                    "В края на рунда умножава",
                    "{C:money}парите{} ти по {X:money,C:white}X#1#{}",
                },
            },
            j_aij_devil_deal = {
                name = "Сделка с дявола",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "когато {C:hearts}купа{}",
                    "бъде {C:attention}унищожена",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
                },
            },
            j_aij_totally_nuts = {
                name = "Откачен фъстък",
                text = {
                    "{C:attention}+#1#{} места за консумативи;",
                    "{C:attention}изяжда се{}, когато",
                    "{C:money}продадеш{} {C:attention}консуматив{}",
                },
            },
            j_aij_warhol = {
                name = "Уорхол",
                text = {
                    "{C:attention}Печатите{} действат {C:attention}едновременно",
                    "като {C:blue}син{}, {C:money}златен{} и {C:purple}лилав{}",
                    "печат",
                },
            },
            j_aij_mistake = {
                name = "Грешка",
                text = {
                    "{C:attention}Вечните{} жокери",
                    "могат да се {C:attention}продават",
                },
            },
            j_aij_curse_of_scotland = {
                name = "Проклятието на Шотландия",
                text = {
                    "Ако {C:attention}първата ръка{} в рунда",
                    "е точно {C:attention}една{} карта, тя",
                    "става {C:attention}9{} {C:diamonds}каро{}",
                },
            },
            j_aij_banana_man = {
                name = "Човекът банан",
                text = {
                    {
                        "{C:attention}Задейства повторно{} всички",
                        "други жокери",
                    },
                    {
                        "След всяка ръка всеки жокер",
                        "има шанс {C:green}#1# от #2#{}",
                        "да бъде {C:red}унищожен",
                    },
                },
            },
            j_aij_entropy = {
                name = "Ентропия",
                text = {
                    "Създава {C:attention}#1#{} {C:red}хаотични {C:attention}жетона{},",
                    "когато {C:attention}пропуснеш{} блайнд",
                },
            },
            j_aij_urchin = {
                name = "Хлапак",
                text = {
                    "В края на рунда печелиш {C:money}$#2#{}",
                    "за всеки {C:attention}блайнд{},",
                    "пропуснат в тази партия",
                    "{C:inactive}(В момента {C:money}$#1#{}{C:inactive}){}",
                },
            },
            j_aij_funny_money = {
                name = "Пари наужким",
                text = {
                    "Печелиш {C:money}$#1#{}, когато",
                    "{C:attention}пропуснеш{} блайнд",
                },
            },
            j_aij_witchfinder = {
                name = "Ловец на вещици",
                text = {
                    "В {C:money}магазина{} има още {C:attention}#1#{}",
                    "{C:tarot}аркана{} {C:tarot}пакет{}",
                },
            },
            j_aij_trophy_kill = {
                name = "Ловен трофей",
                text = {
                    "{X:mult,C:white}X#1#{} множител, след като карта",
                    "{C:attention}#2# #3#{} бъде {C:red}унищожена{}",
                    "{C:inactive}#4#",
                },
            },
            j_aij_tract = {
                name = "Брошура",
                text = {
                    "{C:chips}+#1#{} чипа за всеки твой",
                    "{C:attention}ваучер{}",
                    "{C:inactive}(В момента {C:chips}+#2#{} {C:inactive}чипа){}",
                },
            },
            j_aij_stock_broker = {
                name = "Борсов посредник",
                text = {
                    "Умножава {C:money}лихвата{} по",
                    "случайно число между",
                    "{C:attention}X#1#{} и {C:attention}X#2#",
                },
            },
            j_aij_omlette = {
                name = "Омлет",
                text = {
                    "{C:money}$#1#{} към продажната цена, когато",
                    "използваш {C:blue}ръка{} или {C:red}изхвърляне{}",
                },
            },
            j_aij_stave = {
                name = "Рунически знак",
                text = {
                    "Когато {C:money}продадеш{} жокер с {C:dark_edition}покритие{},",
                    "дава това {C:dark_edition}покритие{} на случаен",
                    "жокер {C:attention}без покритие{}",
                    "{C:inactive}(Ако е възможно)",
                    "{C:inactive}(Без Негатив)",
                },
            },
            j_aij_sunny_side = {
                name = "На очи",
                text = {
                    "Когато спечелиш {C:money}пари{}, {C:money}продажната",
                    "{C:money}цена{} на този {C:attention}жокер{} расте",
                    "с {C:attention}два пъти{} по толкова, а",
                    "спечелените {C:money}пари{} се {C:red}отнемат",
                },
            },
            j_aij_theyre_laughing_at_you = {
                name = "Смеят ти се...",
                text = {
                    "Когато победиш {C:attention}бос блайнда{}, дава",
                    "{C:dark_edition}Негатив{} на случаен {C:common}обикновен{} жокер",
                },
            },
            j_aij_comedy_of_errors = {
                name = "Комедия от грешки",
                text = {
                    "Печелиш {C:money}$#1#{}, когато",
                    "{C:red}изхвърлиш{} {C:hearts}купа{}",
                },
            },
            j_aij_fuzzy_joker = {
                name = "Размит жокер",
                text = {
                    "Закръгля {C:mult}множителя{} нагоре до",
                    "следващата степен на {C:attention}#1#",
                },
            },
            j_aij_saucy_jacky = {
                name = "Нахалният Джаки",
                text = {
                    { "{C:red}Унищожава{} всички точкувани {C:attention}дами{}" },
                    {
                        "Точкуваните {C:attention}валета{} дават {C:mult}+#2#{} множител",
                        "за всяка {C:attention}дама{}, {C:red}унищожена{} така",
                        "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител){}",
                    },
                },
            },
            j_aij_funny_phone = {
                name = "Смешен телефон",
                text = {
                    "Когато {C:green}обновиш{} {C:attention}магазина{}, този",
                    "жокер получава {C:chips}+#3#-#2#{} чипа",
                    "{C:inactive}(В момента {C:chips}+#1#{} {C:inactive}чипа){}",
                },
            },
            j_aij_taggart = {
                name = "Тагарт",
                text = {
                    "Създава {C:attention}#1# копие{} на",
                    "всеки получен {C:attention}жетон{}",
                    "{C:inactive}(Без двоен жетон)",
                },
            },
            j_aij_chitty = {
                name = "Талончо",
                text = {
                    "{C:attention}+#1#{} {C:attention}ваучер{} за продан",
                    "в {C:attention}магазина",
                },
            },
            j_aij_whatsisname = {
                name = "Как му беше името",
                text = {
                    "Пакетите {C:attention}„Познай шута“{}",
                    "се появяват по-често",
                },
            },
            j_aij_downing_street = {
                name = "Даунинг стрийт",
                text = {
                    "Точкуваните {C:attention}10{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат случаен {C:attention}жетон",
                },
            },
            j_aij_one_little_duck = {
                name = "Едно малко пате",
                text = {
                    "Този жокер получава {C:mult}+#2#{} множител",
                    "за всяка {C:attention}2{}, която е {C:attention}изиграна,",
                    "{C:attention}но не{} се {C:attention}точкува{}",
                    "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител)",
                },
            },
            j_aij_four_leaf_clover = {
                name = "Четирилистна детелина",
                text = {
                    "Шанс {C:attention}#1#%{} да се вдигне {C:attention}рядкостта{}",
                    "на жокерите в {C:attention}магазина{}",
                    "Процентът е равен на броя",
                    "{C:attention}четворки{} в {C:attention}цялото ти тесте",
                },
            },
            j_aij_aphantasia = {
                name = "Афантазия",
                text = {
                    "Всички изиграни карти с {C:attention}подобрение{}",
                    "стават {C:red}хаотични{}",
                },
            },
            j_aij_tabula_rasa = {
                name = "Табула раса",
                text = {
                    "Когато избереш {C:attention}блайнд{}, {C:dark_edition}покритието{}",
                    "на този жокер се премахва, а ефектите",
                    "му стават {C:jest_inherent}вродени",
                },
            },
            j_aij_vitruvian_joker = {
                name = "Витрувиански клоун",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако имаш",
                    "точно {C:attention}5{} жокера",
                },
            },
            j_aij_american_comic = {
                name = "Американски комик",
                text = {
                    {
                        "Добавя {C:attention}#1#{} място в {C:money}магазина{}, където",
                        "{C:attention}винаги има случаен",
                        "{C:common}обикновен{} жокер",
                    },
                },
            },
            j_aij_fortune_cookie = {
                name = "Бисквитка с късметче",
                text = {
                    "Създава случайна {C:tarot}таро",
                    "карта, когато отвориш {C:attention}бустер{}",
                    "{C:attention}пакет{}",
                    "Пакети до изяждане: {C:attention}#1#{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_tilty_joker = {
                name = "Наклонен жокер",
                text = {
                    "{C:attention}Точкуваните{} карти дават {C:attention}X#1#",
                    "от основните си {C:chips}чипове{}",
                },
            },
            j_aij_opening_move = {
                name = "Начален ход",
                text = {
                    {
                        "До края на рунда получава {X:mult,C:white}X#1#{} множител{}",
                        "за всяка карта, {C:attention}точкувана{} в",
                        "{C:attention}първата ръка{} от рунда",
                        "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                    },
                    {
                        "{C:attention}Първата ръка{} във всеки рунд",
                        "{C:red}не{} се добавя към резултата ти",
                    },
                },
            },
            j_aij_bartender = {
                name = "Барман",
                text = {
                    "Когато излезеш от {C:attention}магазина{}, дава",
                    "{C:dark_edition}Фолио{}, {C:dark_edition}Холография{} или {C:dark_edition}Полихромия{}",
                    "на случаен твой {C:attention}консуматив{}",
                },
            },
            j_aij_mahoney = {
                name = "Махони",
                text = {
                    "Активира случаен {C:attention}ваучер{},",
                    "когато {C:attention}пропуснеш{} блайнд",
                },
            },
            j_aij_le_fils_de_banane = {
                name = "Синът бананов",
                text = {
                    "Точкуваните {C:attention}фигурни{} карти дават {C:mult}+#3#",
                    "множител, но имат шанс {C:green}#1# от #2#{}",
                    "да се {C:red}унищожат{} сами",
                },
            },
            j_aij_pygmalion = {
                name = "Пигмалион",
                text = {
                    "Всички {C:attention}каменни{} карти",
                    "се броят за {C:attention}дами",
                },
            },
            j_aij_heavy_sixer = {
                name = "Тежка шестица",
                text = {
                    "Дава {C:dark_edition}Холография{} на",
                    "всички точкувани {C:attention}6{}",
                },
            },
            j_aij_tetrominoker = {
                name = "Тетроминокер",
                text = {
                    "Точкуваните {C:attention}4{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат свое {C:attention}копие{}",
                },
            },
            j_aij_mr_catfish = {
                name = "Господин Сом",
                text = {
                    "Печелиш {C:money}$#1#{} на всеки {C:attention}#2#{C:inactive} [#3#]{}",
                    "изхвърлени карти",
                },
            },
            j_aij_angel_number = {
                name = "Ангелско число",
                text = {
                    "{C:green}+#1#{} шанс в тази ръка",
                    "за всяка {C:attention}7{} в точкуваната ръка",
                },
            },
            j_aij_doctors_orders = {
                name = "По лекарско предписание",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всяка {C:attention}9{} в изиграната",
                    "ръка; {C:red}самоунищожава се{}, ако",
                    "няма изиграна {C:attention}9{}",
                },
            },
            j_aij_blue_eyes_white_joker = {
                name = "Синеокият бял жокер",
                text = {
                    "Ако {C:attention}последната ръка{} в рунда",
                    "е точно {C:attention}1{} карта, тя",
                    "получава трайно",
                    "{C:attention}+#1# повторно задействане",
                },
            },
            j_aij_lucina = {
                name = "Веселящ се шут",
                text = {
                    "Когато {C:attention}избереш{} блайнд,",
                    "{C:red}унищожава{} жокера {C:attention}отляво",
                    "и дава случайно {C:dark_edition}покритие",
                    "на жокера {C:attention}отдясно",
                },
            },
            j_aij_circuit_diagram = {
                name = "Електрическа схема",
                text = {
                    "При разбъркване {C:attention}заредените{} карти",
                    "винаги са най-отгоре в тестето",
                },
            },
            j_aij_paracosm = {
                name = "Паракосмос",
                text = {
                    "Повишава с {C:attention}#1#{} нивото на",
                    "{C:attention}най-играната{} покер ръка,",
                    "когато {C:attention}пропуснеш{} блайнд",
                    "{C:inactive}(В момента #2#)",
                },
            },
            j_aij_mocap = {
                name = "Улавяне на движение",
                text = {
                    {
                        "Когато {C:money}продадеш{} {C:legendary}легендарен{}, {C:rare}рядък{}",
                        "или {C:uncommon}необичаен{} жокер,",
                        "създава {C:attention}случаен{} жокер",
                        "от следващата по-ниска рядкост",
                    },
                    {
                        "{C:legendary}Легендарен{} -> {C:rare}Рядък{}",
                        "{C:rare}Рядък{} -> {C:uncommon}Необичаен{}",
                        "{C:uncommon}Необичаен{} -> {C:common}Обикновен{}",
                    },
                },
            },
            j_aij_stagehand = {
                name = "Сценичен работник",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител",
                    "за всеки твой {C:attention}жокер",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_aij_the_mermaid = {
                name = "Русалката",
                text = {
                    "Може да {C:red}изхвърлиш{} {C:attention}веднъж{}",
                    "във всеки {C:attention}бустер пакет",
                },
            },
            j_aij_colour_test = {
                name = "Тест за цветове",
                text = {
                    "Дава {C:attention}Полихромия{} на първата",
                    "точкувана карта в {C:attention}последната",
                    "{C:attention}ръка{} от рунда",
                },
            },
            j_aij_test_card = {
                name = "Настроечна таблица",
                text = {
                    "{C:attention}Покритията{} на картите",
                    "в ръката се задействат",
                },
            },
            j_aij_interstate = {
                name = "Междущатска магистрала",
                text = {
                    "{C:blue}+#1#{} ръце в този рунд,",
                    "ако {C:attention}първата{} ръка в рунда",
                    "съдържа {C:attention}Стрейт{}",
                },
            },
            j_aij_bowls_of_joy = {
                name = "Купички радост",
                text = {
                    "Когато {C:green}обновиш{} {C:attention}магазина{}, има",
                    "шанс {C:green}#1# от #2#{} да получи {C:money}продажна",
                    "{C:money}цена{}, колкото струва",
                    "{C:green}обновяването",
                },
            },
            j_aij_chips_n_dip = {
                name = "Чипс със сос",
                text = {
                    "{X:chips,C:white}X#1#{} чипа, губи {X:chips,C:white}X#2#{} чипа",
                    "в края на {C:attention}рунда",
                },
            },
            j_aij_homemade_comic = {
                name = "Домашен комикс",
                text = {
                    "Точкуваните {C:attention}заредени карти{}",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_gematria = {
                name = "Гематрия",
                text = {
                    "{C:mult}+#1#{} множител, ако {C:attention}изиграната",
                    "{C:attention}ръка{} е спомената от някой",
                    "от твоите {C:attention}жокери",
                },
            },
            j_aij_bingo_card = {
                name = "Бинго карта",
                text = {
                    "Точкуваните {C:attention}късметлийски карти{} имат",
                    "шанс {C:green}#1# от #2#{} за {X:mult,C:white}X#5#{} множител и",
                    "шанс {C:green}#3# от #4#{} за {C:attention}повторно задействане",
                },
            },
            j_aij_fish_fingers = {
                name = "Рибни пръчици",
                text = {
                    "Ръце на рунд: {C:blue}+#1#{}",
                    "Губи {C:blue}-#2#{} ръка, когато",
                    "{C:attention}победиш{} блайнд",
                },
            },
            j_aij_joker_png = {
                name = "Joker.png",
                text = {
                    {
                        "Този жокер копира умението",
                        "на случаен открит {C:attention}жокер{}",
                        "от {C:attention}колекцията{} ти",
                    },
                    {
                        "{B:1,C:white,s:0.8}Активно умение",
                        "Плати {C:money}$#1#{}, за да смениш копирания жокер;",
                        "следващият път в това анте струва {C:money}+$#2#{}",
                    },
                },
            },
            j_aij_kuruko = {
                name = "Куроко",
                text = {
                    "Точкуваните карти дават {C:mult}+#1#{} множител",
                    "за всяка карта със същия {C:attention}ранг{},",
                    "{C:attention}останала{} в {C:attention}тестето{} ти",
                },
            },
            j_aij_candy_floss = {
                name = "Захарен памук",
                text = {
                    "{C:aij_plasma}Изравнява{} {C:attention}#1#%{} от {C:chips}чиповете{}",
                    "и {C:mult}множителя{}; намалява",
                    "с {C:attention}#2#%{} в края на рунда",
                },
            },
            j_aij_stargazy_pie = {
                name = "Пай със звездоброи",
                text = {
                    "Задейства повторно използваните",
                    "{C:planet}карти планети{} (оставащи: {C:attention}#1#{})",
                },
            },
            j_aij_electric_snow = {
                name = "Бял шум",
                text = {
                    "Рундът свършва чак {C:attention}след{}",
                    "{C:attention}последната ръка{}",
                },
            },
            j_aij_gameshow = {
                name = "Телевизионна игра",
                text = {
                    {
                        "Когато избереш {C:attention}блайнд{}, има шанс",
                        "{C:green}#1# от #2#{} да даде покритие",
                        "{C:dark_edition}Фолио{}, {C:dark_edition}Холография{} или {C:dark_edition}Полихромия{}",
                        "на случаен {C:attention}жокер",
                    },
                    {
                        "{C:money}-$#3#{} при всяко задействане,",
                        "какъвто и да е резултатът",
                    },
                },
            },
            j_aij_bonus_pay = {
                name = "Премиално заплащане",
                text = {
                    "Печелиш {C:money}$#1#{}, когато",
                    "се точкува {C:attention}бонус карта{}",
                },
            },
            j_aij_illuminated_joker = {
                name = "Позлатен ръкопис",
                text = {
                    "{C:money}Златните{} жетони се появяват",
                    "{C:attention}по-често{}",
                },
            },
            j_aij_magazine_ad = {
                name = "Реклама в списание",
                text = {
                    "Когато победиш {C:attention}бос блайнда{}, слага",
                    "{C:attention}червен печат{} на случайна карта",
                    "от {C:attention}цялото ти тесте{}",
                },
            },
            j_aij_bonus_bob = {
                name = "Боб Бонуса",
                text = {
                    "При точкуване {C:attention}бонус картите{}",
                    "дават {X:chips,C:white}X#1#{} чипа",
                },
            },
            j_aij_bonus_round = {
                name = "Бонус рунд",
                text = {
                    "{C:attention}Задейства повторно{} всички",
                    "точкувани {C:attention}бонус карти{}",
                },
            },
            j_aij_astrologer = {
                name = "Астролог",
                text = {
                    { "{C:attention}+#1#{} избор в {C:planet}небесните пакети" },
                    {
                        "В {C:attention}нечетните{} антета {C:planet}картите планети{}",
                        "са заменени с варианта си за {C:mult}множител{},",
                        "а в {C:attention}четните{} - с варианта",
                        "си за {C:chips}чипове",
                    },
                },
            },
            j_aij_planetarium = {
                name = "Планетариум",
                text = {
                    {
                        "{C:planet}Планетите{} за {C:chips}чипове{}, които държиш",
                        "като {C:attention}консумативи{}, дават {C:chips}+#1#{} чипа",
                        "за своята {C:attention}покер ръка",
                    },
                    {
                        "{C:planet}Планетите{} за {C:mult}множител{}, които държиш",
                        "като {C:attention}консумативи{}, дават {C:mult}+#2#{} множител",
                        "за своята {C:attention}покер ръка",
                    },
                },
            },
            j_aij_negative_space = {
                name = "Негативно пространство",
                text = {
                    "{C:attention}+#1#{} размер на ръката за всеки",
                    "твой жокер с {C:dark_edition}Негатив{}",
                    "{C:inactive}(В момента {C:attention}+#2#{} {C:inactive}размер на ръката){}",
                    "{C:inactive}(Макс. {C:attention}+#3#{}{C:inactive})",
                },
            },
            j_aij_stargazer = {
                name = "Звездоброец",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за всяка",
                    "{C:aij_astral}астрална{} карта, {C:attention}подравнена{} с",
                    "изиграната {C:attention}покер ръка{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
                },
            },
            j_aij_sky_trees = {
                name = "Небесни дървета",
                text = {
                    "{C:attention}Сините печати{} дават {C:planet}карти",
                    "{C:planet}планети{} и за {C:mult}множител{}, и за {C:chips}чипове{}",
                    "вместо {C:planet}карта планета{} от {C:attention}основния{} тип",
                },
            },
            j_aij_twisted_pair = {
                name = "Усукана двойка",
                text = {
                    "Ако ръката е {C:attention}Чифт{}, всяка от картите",
                    "получава {C:attention}кръпка{} за боята",
                    "на {C:attention}другата карта",
                },
            },
            j_aij_the_grim_joker = {
                name = "Мрачният жокер",
                text = {
                    "{C:attention}Консумативите{}, създадени от",
                    "{C:planet}сини{} или {C:tarot}лилави{} печати, имат",
                    "{C:green}шанс #1# от #2#{} да са",
                    "с {C:dark_edition}Негатив",
                },
            },
            j_aij_lexicon = {
                name = "Лексикон",
                text = {
                    "Добавя {C:mult}множител{}, равен на",
                    "{C:attention}сбора{} от всички цифри в",
                    "{C:attention}описанията{} на другите",
                    "ти {C:attention}жокери{}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_dendroglyph = {
                name = "Дендроглиф",
                text = {
                    "Точкуваните {C:attention}дървени карти{} дават",
                    "{C:mult}+#1#{} множител за всяка {C:attention}дървена",
                    "{C:attention}карта{} в ръката",
                },
            },
            j_aij_arngren = {
                name = "Арнгрен",
                text = {
                    "{C:attention}+#1#{} място за карта, {C:attention}+#1#{} място",
                    "за бустер и {C:attention}+#1#{} място за ваучер",
                    "в {C:money}магазина",
                },
            },
            j_aij_blacklist = {
                name = "Черен списък",
                text = {
                    "{C:money}Продадените{} жокери вече",
                    "не се появяват",
                    "Жокери в черния списък:",
                },
            },
            j_aij_croupier = {
                name = "Крупие",
                text = {
                    "Печелиш {C:money}$#1#{}, ако крайният",
                    "резултат е повече от {C:attention}два пъти{}",
                    "изисквания за блайнда",
                },
            },
            j_aij_the_ludovico_technique = {
                name = "Методът Лудовико",
                text = {
                    "Когато играеш {C:attention}последната ръка{} в",
                    "рунда, повишава нивото на {C:attention}първата",
                    "{C:attention}ръка{}, изиграна в него",
                    "{C:inactive}(В момента {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_headstone = {
                name = "Надгробен камък",
                text = {
                    "При разбъркване всички {C:attention}фигурни",
                    "{C:attention}карти{} отиват {C:red}най-отдолу{} в тестето",
                },
            },
            j_aij_chef = {
                name = "Готвач",
                text = {
                    "{C:attention}Нетрайните {C:common}обикновени{} жокери",
                    "са с {C:dark_edition}Негатив{} и са {C:money}безплатни{}",
                },
            },
            j_aij_remina = {
                name = "Ремина",
                text = {
                    "Когато избереш {C:attention}малкия{} или {C:attention}големия",
                    "{C:attention}блайнд{}, {C:red}унищожава{} всички {C:planet}карти",
                    "{C:planet}планети{} сред {C:attention}консумативите{} ти",
                    "и получава техните {C:chips}чипове{} и {C:mult}множител{}",
                    "{C:inactive,s:0.8}(В момента {C:chips,s:0.8}+#2#{} {C:inactive,s:0.8}чипа, {C:mult,s:0.8}+#1#{C:inactive,s:0.8} множител)",
                },
            },
            j_aij_jpeg = {
                name = ".jpeg",
                text = {
                    "Ако в {C:attention}първата ръка{} от рунда {C:attention}няма{}",
                    "повтарящи се {C:attention}бои{}, всички точкувани",
                    "карти {C:attention}без подобрение{} стават {C:attention}универсални{}",
                },
            },
            j_aij_sherrif = {
                name = "Шериф",
                text = {
                    "Първата точкувана {C:attention}универсална карта{}",
                    "във всяка ръка носи {C:money}$#1#{}",
                },
            },
            j_aij_alien_joker = {
                name = "Извънземен жокер",
                text = {
                    { "{C:attention}Принудително избира 1{} карта" },
                    {
                        "{C:attention}Принудително избраните{} карти дават",
                        "{X:mult,C:white}X#1#{} множител при точкуване",
                    },
                },
            },
            j_aij_nobody = {
                name = "Никой",
                text = { "{C:inactive}Не прави нищо...?" },
            },
            j_aij_elf = {
                name = "Елф",
                text = {
                    "След {C:attention}#2#{} пропуснати блайнда",
                    "{C:money}продай{} този жокер, за да създадеш",
                    "{C:attention}#3# инвестиционни жетона",
                    "{C:inactive}(В момента {C:attention}#1#{C:inactive}/#2#)",
                },
            },
            j_aij_fall_of_count_chaligny = {
                name = "Падането на граф Шалини",
                text = {
                    "{C:attention}Изискваният{} резултат на",
                    "всички {C:attention}блайндове{} става {C:attention}1X{} основа",
                },
            },
            j_aij_mp_fall_of_count_chaligny = {
                name = "Падането на граф Шалини",
                text = {
                    "{C:attention}Изискваният{} резултат на",
                    "всички {C:attention}блайндове{} става {C:attention}1X{} основа",
                    "{C:inactive}(Не важи за PvP блайндовете){}",
                },
            },
            j_aij_coulrorachne = {
                name = "Коулрорахна",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител",
                    "на всеки {C:attention}#4# {C:inactive}[#3#]{} точкувани {C:attention}8",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_bad_sun = {
                name = "Лошо слънце",
                text = {
                    "Ако {C:attention}изиграната{} ръка съдържа {C:attention}#1#",
                    "или повече {C:hearts}купи{}, унищожава",
                    "{C:attention}случайна{} изиграна карта",
                },
            },
            j_aij_lemarchand_cube = {
                name = "Кубът на Льомаршан",
                text = {
                    "Създава случайна {C:spectral}спектрална{} карта",
                    "на всеки {C:attention}#2#{} използвани {C:tarot}таро{} карти",
                    "{C:inactive}(Трябва да има място){}",
                    "{C:inactive}({C:attention}#1#{C:inactive}/{C:attention}#2#{C:inactive})",
                },
            },
            j_aij_duende = {
                name = "Дуенде",
                text = {
                    "В края на рунда печелиш {C:money}$#2#{}",
                    "за всяко {C:attention}свободно{} място за жокер",
                    "{s:0.8}Дуенде също се брои",
                    "{C:inactive}(В момента {C:money}$#1#{C:inactive})",
                },
            },
            j_aij_evil_joker = {
                name = "Зъл жокер",
                text = {
                    "{X:mult,C:white}X#1#{} множител, унищожава",
                    "{C:attention}случаен{} жокер,",
                    "когато го {C:attention}получиш",
                },
            },
            j_aij_sanguine_joker = {
                name = "Жокер сангвиник",
                text = {
                    "При точкуване изиграните карти",
                    "{C:hearts}купа{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат случаен {C:attention}жетон{}",
                },
            },
            j_aij_choleric_joker = {
                name = "Жокер холерик",
                text = {
                    "При точкуване изиграните карти",
                    "{C:diamonds}каро{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат случайна {C:tarot}таро{} карта",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_phlegmatic_joker = {
                name = "Жокер флегматик",
                text = {
                    "При точкуване изиграните карти",
                    "{C:clubs}спатия{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат {C:planet}картата планета{}",
                    "за {C:attention}изиграната ръка{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_melancholic_joker = {
                name = "Жокер меланхолик",
                text = {
                    "При точкуване изиграните карти",
                    "{C:spades}пика{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат случайна",
                    "{C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_isonomic_joker = {
                name = "Жокер изономик",
                text = {
                    "При точкуване изиграните карти",
                    "{C:paperback_stars}звезда{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат случаен",
                    "{C:attention}консуматив{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_monarchic_joker = {
                name = "Жокер монархик",
                text = {
                    "При точкуване изиграните карти",
                    "{C:paperback_crowns}корона{} имат шанс {C:green}#1# от #2#{}",
                    "да създадат случайна карта {C:paperback_minor_arcana}малка",
                    "{C:paperback_minor_arcana}аркана{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            j_aij_majordomo = {
                name = "Мажордом",
                text = {
                    {
                        "Всички {C:attention}жокери{} в {C:money}магазина{}, които",
                        "струват повече от {C:money}$#1#{}, получават",
                        "стикер {C:money}под наем{}",
                    },
                    { "{C:attention}Наемът{} е с {C:money}$2{} по-малък" },
                },
            },
            j_aij_skinsuit = {
                name = "Чужда кожа",
                text = {
                    "Ако {C:attention}първата ръка{} в рунда е точно",
                    "{C:attention}една{} карта, я {C:red}унищожава{} и слага",
                    "{C:attention}боята{} ѝ като кръпка на",
                    "случайна карта в ръката",
                },
            },
            j_aij_the_house_that_jack_built = {
                name = "Къщата, която Джак построи",
                text = {
                    "Точкуваните {C:attention}валета{} дават {C:chips}чипове{}",
                    "и {C:mult}множител{}, равни на {C:attention}нивото{}",
                    "на {C:attention}Фул хаус{}",
                },
            },
            j_aij_infamous_machine = {
                name = "Прословутата машина",
                text = {
                    "След {C:attention}първото теглене{} във всеки рунд",
                    "{C:red}унищожава{} {C:attention}най-лявата",
                    "{C:attention}игрална карта{} и този {C:attention}жокер",
                    "получава {C:mult}+#1#{} множител",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_rudolph = {
                name = "Рудолф",
                text = {
                    "Ако {C:attention}първата{} точкувана карта",
                    "от ръката е с {C:attention}червен печат{},",
                    "задейства повторно {C:attention}всички{} останали",
                },
            },
            j_aij_cut_here = {
                name = "Режи тук",
                text = {
                    "Когато този жокер бъде",
                    "{C:red}унищожен{}, създава",
                    "случаен {C:red}рядък{} жокер",
                },
            },
            j_aij_a_young_hamlet = {
                name = "Младият Хамлет",
                text = {
                    "Този жокер получава {C:mult}+#2#{} множител",
                    "на всеки {C:attention}#3#{C:inactive} [#4#]{} {C:red}изхвърлени{} карти",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_mike_check = {
                name = "Проба, едно-две",
                text = {
                    "Създава случаен {C:uncommon}необичаен{}",
                    "жокер на всеки {C:attention}#1#{} продадени жокера",
                    "{C:inactive}(Трябва да има място){}",
                    "{C:inactive}({C:attention}#2#{}{C:inactive}/#1#){}",
                },
            },
            j_aij_pure_baseball_card = {
                name = "Чиста бейзболна карта",
                text = {
                    "Когато {C:attention}победиш{} {C:attention}блайнд{},",
                    "{C:rare}редките {C:attention}жокери{} получават",
                    "трайно {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_rock_n_roll_clown = {
                name = "Рокендрол клоун",
                text = {
                    "Точкуваните карти дават {C:chips}+#1#{} чип",
                    "за всяко {C:attention}ниво{} на {C:attention}всички{}",
                    "покер ръце {C:attention}заедно",
                    "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
                },
            },
            j_aij_vecchio_dolore = {
                name = "Векио Долоре",
                text = {
                    {
                        "При следващото {C:green}обновяване{} създава",
                        "копия с {C:dark_edition}Негатив{} на всичко,",
                        "предлагано в {C:money}магазина{}",
                        "преди {C:green}обновяването{}",
                    },
                    { "{C:red}Обезсилва се{} при {C:green}обновяване" },
                },
            },
            j_aij_firework = {
                name = "Фойерверк",
                text = {
                    "Първата изиграна {C:attention}карта",
                    "{C:attention}множител{} дава {X:mult,C:white}X#1#{} множител",
                    "при точкуване",
                },
            },
            j_aij_bad_guy = {
                name = "Лошият",
                text = {
                    "Когато победиш {C:attention}блайнд{},",
                    "дава {C:attention}Фолио{} на случайна",
                    "карта {C:attention}в ръката",
                },
            },
            j_aij_tool = {
                name = "Инструмент",
                text = {
                    "Картите, които си сменят {C:attention}боята{},",
                    "получават {C:attention}кръпка{}",
                    "за {C:attention}старата си боя{}",
                },
            },
            j_aij_youve_got_mail = {
                name = "Имаш поща",
                text = {
                    {
                        "Ако {C:red}няма{} {C:dark_edition}Негатив{}, когато",
                        "избереш {C:attention}блайнд{}, създава",
                        "{C:attention}копие{} с {C:dark_edition}Негатив{} на този жокер",
                        "с продажна цена {C:money}$0{}",
                    },
                    { "{V:1}{B:3,V:2}#1##2#{}{V:1}#3#" },
                },
            },
            j_aij_fleshgait = {
                name = "Плътоход",
                text = {
                    "{C:attention}Точкуваните{} карти {C:red}без{}",
                    "{C:attention}кръпка{} за боя получават",
                    "случайна {C:attention}кръпка за боя",
                },
            },
            j_aij_czar = {
                name = "Цар",
                text = {
                    {
                        "Този жокер копира умението",
                        "на случаен открит {C:attention}жокер{}",
                        "от {C:attention}колекцията{} ти; {C:attention}сменя го{},",
                        "когато {C:green}обновиш{} магазина",
                    },
                },
            },
            j_aij_pog = {
                name = "Капачка",
                text = {
                    "Във всеки {C:attention}бустер пакет{}",
                    "има и {C:attention}жетон{}, който",
                    "получаваш, ако {C:attention}пропуснеш{}",
                    "пакета",
                },
            },
            j_aij_circle_joker = {
                name = "Кръгъл жокер",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако всеки {C:attention}ранг{}",
                    "в точкуваната ръка е {C:attention}по-нисък{}",
                    "от {C:attention}предишния",
                },
            },
            j_aij_stage_production = {
                name = "Сценична постановка",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Веднъж на рунд {C:attention}сменя временно{}",
                    "жокера отдясно, докато не",
                    "избереш следващия блайнд",
                    "{C:inactive}#1#",
                },
            },
            j_aij_baroque_joker = {
                name = "Бароков жокер",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител,",
                    "ако изиграната ръка {C:attention}съдържа{}",
                    "последно изиграната, но {C:attention}не",
                    "{C:attention}се точкува като{} нея",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_aij_pedestrian = {
                name = "Пешеходец",
                text = {
                    "{C:attention}Задейства повторно{} точкувана карта,",
                    "ако {C:attention}рангът{} ѝ е {C:attention}по-нисък{} от",
                    "този на {C:attention}предишната{} точкувана карта",
                },
            },
            j_aij_pink_slip = {
                name = "Заповед за уволнение",
                text = {
                    "{C:attention}+#1# към лимита за избрани карти{}",
                    "при {C:red}изхвърляне",
                },
            },
            j_aij_valentine = {
                name = "Валентинка",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всеки",
                    "{C:attention}различен чифт{} в {C:attention}точкуваната ръка",
                },
            },
            j_aij_chromatist = {
                name = "Хроматист",
                text = {
                    "{X:mult,C:white}X#1#{} множител, когато се",
                    "задейства покритие",
                    "{C:attention}Полихромия{}",
                },
            },
            j_aij_bucolic_hills = {
                name = "Идилични хълмове",
                text = {
                    "Печелиш {C:money}$#1#{}, когато играеш",
                    "{C:attention}последната ръка{} в рунда",
                },
            },
            j_aij_octopus = {
                name = "Октопод",
                text = {
                    "Точкуваните {C:attention}7{} и {C:attention}9",
                    "стават {C:attention}8",
                },
            },
            j_aij_diver = {
                name = "Гмуркач",
                text = {
                    "В {C:attention}бустер пакетите{} има",
                    "още {C:attention}#1#{} карти за избор",
                },
            },
            j_aij_the_treachery_of_jokers = {
                name = "Предателството на жокерите",
                text = {
                    "{X:mult,C:white}X#1#{} множител, заема място",
                    "за {C:attention}консуматив{}",
                },
            },
            j_aij_candy_wrapper = {
                name = "Опаковка от бонбон",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:money}$1{} от",
                    "{C:money}продажната цена{} на всички",
                    "твои {C:attention}консумативи",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_death_of_a_salesman = {
                name = "Смъртта на търговския пътник",
                text = {
                    "Във всеки {C:money}магазин{} се продава",
                    "{C:attention}#1#{} {C:red}хаотичен{} или",
                    "{C:red}анархичен {C:attention}жетон",
                },
            },
            j_aij_the_jolly = {
                name = "Джоли",
                text = {
                    "Ако изиграната ръка {C:attention}съдържа{}",
                    "{C:attention}Стрейт флъш{}, тя се точкува с още",
                    "толкова нива, колкото имат {C:attention}общо{}",
                    "{C:attention}Флъш{} и {C:attention}Стрейт",
                },
            },
            j_aij_lonely_night = {
                name = "Самотна нощ",
                text = {
                    "{C:attention}Задейства повторно{} всички карти,",
                    "ако поне едно място",
                    "за жокер е {C:attention}свободно",
                },
            },
            j_aij_parking_space = {
                name = "Паркомясто",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако този жокер",
                    "е на {C:attention}място за жокер № #2#{}",
                    "{C:inactive,s:0.8}(Мястото се сменя в края на рунда)",
                },
            },
            j_aij_crop_circle = {
                name = "Житен кръг",
                text = {
                    "Дава {C:attention}случайно подобрение",
                    "на {C:attention}#1# случайна{} карта в ръката,",
                    "когато използваш {C:planet}карта планета{}",
                },
            },
            j_aij_graffiti = {
                name = "Графити",
                text = {
                    {
                        "{B:1,C:white,s:0.8}Активно умение",
                        "Плати {C:money}$#1#{} за случаен",
                        "{C:attention}жетон",
                    },
                    {
                        "След употреба {C:money}цената{} става {C:red}X#2#",
                        "Нулира се, когато победиш",
                        "{C:attention}бос блайнда",
                    },
                },
            },
            j_aij_error_404 = {
                name = "Грешка 404",
                text = {
                    "{C:attention}Копира{} умението на",
                    "случаен твой {C:attention}жокер;",
                    "{C:attention}сменя го{} след всяка ръка",
                    "{C:inactive}(В момента: {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_lucky_horseshoe = {
                name = "Щастлива подкова",
                text = {
                    "{C:attention}Късметлийските карти{} в ръката",
                    "имат шанс {C:green}#1# от #3#{} да донесат {C:money}$#5#{}",
                    "и шанс {C:green}#1# от #4#{} за {X:mult,C:white}X#6#{} множител",
                },
            },
            j_aij_mad_scientist = {
                name = "Луд учен",
                text = {
                    "Когато {C:attention}подобриш{} карта,",
                    "с нея се слива още едно",
                    "{C:attention}случайно подобрение{},",
                    "различно от първото",
                },
            },
            j_aij_propaganda = {
                name = "Пропаганда",
                text = {
                    "При точкуване картите от {C:attention}най-",
                    "{C:attention}срещаната{} боя в {C:attention}тестето{} ти",
                    "дават {C:mult}+#2#{} множител",
                    "{C:inactive}(В момента: {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_dire_warning = {
                name = "Зловещо предупреждение",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако си спечелил",
                    "{C:attention}предишния рунд{} с {C:attention}0{}",
                    "оставащи ръце",
                    "{C:inactive}(#2#)",
                },
            },
            j_aij_dont_be_a_joker = {
                name = "Не бъди жокер!",
                text = {
                    "Когато {C:attention}жокер{} бъде {C:red}унищожен",
                    "или {C:money}продаден{}, този получава",
                    "{C:money}продажната му {C:money}цена",
                },
            },
            j_aij_prisoners_cinema = {
                name = "Киното на затворника",
                text = {
                    "{C:attention}#1#{} случаен {C:attention}бустер пакет",
                    "във всеки магазин е {C:attention}безплатен",
                },
            },
            j_aij_totem_pole = {
                name = "Тотемен стълб",
                text = {
                    "{X:mult,C:white}X#1#{} множител, {C:attention}разбърква{}",
                    "жокерите преди точкуване",
                },
            },
            j_aij_fly_agaric = {
                name = "Червена мухоморка",
                text = {
                    "{C:attention}Задейства повторно{} всички",
                    "{V:1}активни {V:1}умения",
                },
            },
            j_aij_rubberhose = {
                name = "Гумени ръце",
                text = {
                    "{C:mult}+#1#{} множител, ако {C:attention}изиграната ръка{}",
                    "съдържа само {C:spades}тъмни бои{} или",
                    "само {C:hearts}светли бои",
                },
            },
            j_aij_ninja = {
                name = "Нинджа",
                text = {
                    "Когато се точкува {C:attention}последната{} точкувана",
                    "карта, {C:attention}първата{} {C:attention}се точкува отново",
                },
            },
            j_aij_wax_joker = {
                name = "Восъчен жокер",
                text = {
                    "След {C:attention}точкуване{} на ръката всички",
                    "{C:attention}печати{} в нея стават",
                    "{C:jest_melted}разтопени{} {C:attention}печати",
                },
            },
            j_aij_splat = {
                name = "Пльок!",
                text = {
                    "Всяка {C:attention}точкувана{} карта",
                    "има шанс {C:green}#1# от #2#{} да получи",
                    "{C:jest_melted}разтопен{} {C:attention}печат",
                },
            },
            j_aij_windswept_joker = {
                name = "Разрошен от вятъра",
                text = {
                    "Ако изиграната ръка съдържа",
                    "{C:attention}Стрейт флъш{}, повишава нивото",
                    "на {C:attention}Стрейт флъш{} с {C:attention}#1#{}",
                },
            },
            j_aij_body_pillow = {
                name = "Възглавница за гушкане",
                text = {
                    "Изиграните {C:attention}неточкувани{}",
                    "карти носят {C:money}$#1#",
                },
            },
            j_aij_treasure_map = {
                name = "Карта на съкровището",
                text = {
                    "След {C:attention}#1#-#2#{} пропуснати блайнда",
                    "създава {C:attention}стереоскопичен жетон",
                },
            },
            j_aij_geoglyph = {
                name = "Геоглиф",
                text = {
                    "Точкуваните карти дават {C:mult}+#1#{} множител",
                    "за всяка карта от същата",
                    "боя {C:attention}в ръката",
                },
            },
            j_aij_historian = {
                name = "Историк",
                text = {
                    "Добавя {C:mult}множител{}, равен на",
                    "{C:attention}#1#X{} {C:money}продажната цена{} на",
                    "последния продаден жокер",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_police_sketch = {
                name = "Фоторобот",
                text = {
                    "Ако изиграната ръка е {C:attention}Каре{},",
                    "{C:attention}неточкуваните{} карти",
                    "стават {C:attention}карти платно",
                },
            },
            j_aij_baddata = {
                name = "BAD_DATA",
                text = { "" },
            },
            j_aij_office_assistant = {
                name = "Офис асистент",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Поправя {C:attention}нетрайния{} или",
                    "{C:attention}наетия{} жокер {C:attention}отдясно",
                },
            },
            j_aij_smide = {
                name = "Смид",
                text = {
                    "{C:chips}+#1#{} чипа за всяка {C:attention}фигурна{} карта",
                    "в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:chips}+#2#{} {C:inactive}чипа){}",
                },
            },
            j_aij_poker_face = {
                name = "Покерфейс",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всяка {C:attention}поредна",
                    "изиграна ръка, чийто резултат {C:attention}не",
                    "надхвърля {C:attention}целия{} изискван",
                    "резултат на {C:attention}блайнда{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_tornado = {
                name = "Торнадо",
                text = {
                    {
                        "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                        "след като всички {C:attention}рангове{} бъдат",
                        "точкувани поне веднъж",
                        "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                    },
                    {
                        "{C:inactive}(Остават: #3#",
                        "{C:inactive}#4#",
                    },
                },
            },
            j_aij_crab_in_a_bucket = {
                name = "Рак в кофа",
                text = {
                    "{C:chips}+#1#{} чипа за всяка карта",
                    "в повече от {C:attention}#2#{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:chips}+#3#{} {C:inactive}чипа){}",
                },
            },
            j_aij_ten_sharp = {
                name = "Точно в десет",
                text = {
                    "{C:attention}Задейства повторно{} всички точкувани",
                    "карти, {C:attention}съседни{} на {C:attention}10",
                },
            },
            j_aij_cavalier = {
                name = "Конник",
                text = {
                    "{C:mult}+#2#{} множител за всяка {C:attention}ръка,",
                    "точкувана преди това в {C:attention}рунда",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_legerdemain = {
                name = "Ловки пръсти",
                text = {
                    "{C:red}+#1# изхвърляния{} в този рунд,",
                    "когато {C:money}продадеш{} {C:attention}жокер",
                    "по време на {C:attention}блайнд",
                },
            },
            j_aij_game_bro = {
                name = "Гейм Бро",
                text = {
                    "Дава {C:mult}множител{}, равен на",
                    "{C:attention}удвоения{} номер на {C:attention}рунда",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_red_joker = {
                name = "Червен жокер",
                text = {
                    "Получава {C:mult}+#2#{} множител за всяка точкувана",
                    "карта, {C:attention}нулира се{}, ако изиграеш",
                    "карта, която вече е точкувана",
                    "{C:inactive}(При нулиране забравя точкуваните карти){}",
                    "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                },
            },
            j_aij_alas = {
                name = "Уви!",
                text = {
                    "Този жокер получава {C:chips}+#1#{} чип",
                    "за всяка {C:red}изхвърлена",
                    "карта",
                    "{C:inactive}(В момента {C:chips}+#2#{} {C:inactive}чипа){}",
                },
            },
            j_aij_brass_joker = {
                name = "Месингов жокер",
                text = {
                    "Когато използваш {C:attention}жокер{} с",
                    "{V:1}активно умение{}, този {C:attention}жокер{}",
                    "получава {C:mult}множител{}, колкото",
                    "{C:money}пари{} струва умението",
                    "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител){}",
                },
            },
            j_aij_veggie_joker = {
                name = "Зеленчуков жокер",
                text = {
                    "Когато бъде {C:red}унищожена{} {C:attention}карта",
                    "{C:attention}с число{}, този жокер получава",
                    "{C:attention}тройния{} ѝ ранг като {C:chips}чипове",
                    "{C:inactive}(В момента {C:chips}+#1#{} {C:inactive}чипа){}",
                },
            },
            j_aij_meaty_joker = {
                name = "Месест жокер",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всеки {C:attention}#2#{}",
                    "карти в {C:attention}цялото ти тесте{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител){}",
                    "{C:inactive}(Минимум {X:mult,C:white}X1{C:inactive} множител){}",
                },
            },
            j_aij_funny_bunch = {
                name = "Веселата компания",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за всеки",
                    "{C:common}обикновен{} жокер",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_aij_wizard = {
                name = "Вълшебник",
                text = {
                    "Всяка точкувана карта {C:attention}без подобрение{}",
                    "има шанс {C:green}#1# от #2#{} да стане",
                    "{C:attention}карта множител{}, {C:attention}бонус карта{}",
                    "или {C:attention}късметлийска карта",
                },
            },
            j_aij_single_cell = {
                name = "Едноклетъчно",
                text = {
                    "Първата точкувана карта {C:attention}с число{}",
                    "във всяка ръка дава",
                    "{C:chips}+#1#{} чипа",
                },
            },
            j_aij_dwarf = {
                name = "Джудже",
                text = {
                    "При точкуване {C:attention}2{}, {C:attention}3{}, {C:attention}4{} и {C:attention}5{} дават",
                    "{C:mult}множител{}, равен на {C:attention}#1#{}",
                    "минус {C:attention}ранга{} им",
                },
            },
            j_aij_gopnik = {
                name = "Гопник",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Плати {C:money}$#1#{}, за да получи",
                    "този жокер {C:mult}+#3#{} множител",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_headache = {
                name = "Главоболие",
                text = {
                    "{C:mult}+#2#{} множител",
                    "{C:green}Обновяването{} струва с {C:attention}$#1#{} повече",
                },
            },
            j_aij_scopaesthesia = {
                name = "Скопестезия",
                text = {
                    "{C:attention}Показва{} следващата карта",
                    "в {C:attention}тестето{} ти",
                    "{C:attention}Картите{} със същия {C:attention}ранг",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_outlet = {
                name = "Контакт",
                text = {
                    "Когато {C:attention}избереш{} блайнд,",
                    "добавя в ръката ти случайна",
                    "{C:attention}заредена {C:attention}карта{}",
                },
            },
            j_aij_neon_sign = {
                name = "Неонова реклама",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}Фул хаус{},",
                    "а предишната {C:attention}не",
                    "{C:inactive}(#2#)",
                },
            },
            j_aij_sparky = {
                name = "Искрица",
                text = {
                    {
                        "{C:attention}Заредените карти{} в ръката",
                        "действат и на картите",
                        "в {C:attention}изиграната ръка",
                    },
                    {
                        "{C:attention}Заредените карти{} в изиграната",
                        "ръка действат и на картите",
                        "{C:attention}в ръката",
                    },
                },
            },
            j_aij_blemmya = {
                name = "Блемий",
                text = {
                    "Ако {C:attention}изиграната ръка{} има",
                    "{C:attention}нечетен{} брой карти, {C:attention}средната{}",
                    "става случайна {C:attention}фигурна{} карта",
                },
            },
            j_aij_sam_mcgee = {
                name = "Сам Макгий",
                text = {
                    "Дава {X:mult,C:white}X#2#{} множител за всяка карта",
                    "в повече от {C:attention}#1#{} в {C:attention}изиграната ръка",
                },
            },
            j_aij_kingmaker = {
                name = "Създател на крале",
                text = {
                    "След точкуване всички точкувани",
                    "карти имат шанс {C:green}#1# от #2#{}",
                    "да станат {C:attention}попове{}",
                },
            },
            j_aij_candidate = {
                name = "Кандидат",
                text = {
                    {
                        "{C:common}Обикновените{} жокери",
                        "дават {C:chips}+#2#{} чипа",
                    },
                    {
                        "{C:uncommon}Необичайните{} и {C:rare}редките{}",
                        "жокери дават {C:mult}+#1#{} множител",
                    },
                },
            },
            j_aij_blacklight = {
                name = "Черна светлина",
                text = {
                    "{C:attention}+#1#{} размер на ръката в {C:attention}четните{} антета",
                    "{C:inactive}(В момента {C:attention}+#2#{} {C:inactive}размер на ръката){}",
                },
            },
            j_aij_bullseye = {
                name = "В десетката",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако текущите {C:chips}чипове",
                    "са кратни на {C:attention}10",
                },
            },
            j_aij_chipped_joker = {
                name = "Нащърбен жокер",
                text = {
                    "Когато се точкува {C:attention}каменна карта{},",
                    "тя губи {C:red}-#1#{} чипа, а този",
                    "{C:attention}жокер{} получава {C:chips}+#1#{} чипа",
                    "{C:inactive}(В момента {C:chips}+#2#{} {C:inactive}чипа)",
                },
            },
            j_aij_glasgow_smile = {
                name = "Усмивка от Глазгоу",
                text = {
                    {
                        "{C:chips}+#1#{} чипа, когато се точкува",
                        "{C:attention}бонус {C:attention}карта{}",
                    },
                    {
                        "Ако {C:attention}първата{} ръка в рунда",
                        "е една {C:attention}бонус карта{}, я",
                        "{C:red}унищожава{} и вдига тази",
                        "стойност с {C:chips}+#2#{} чипа",
                    },
                },
            },
            j_aij_whats_left = {
                name = "Каквото остана",
                text = {
                    "Копира уменията на последните",
                    "{C:attention}#1#{} {C:money}продадени{} {C:attention}жокера{}",
                    "{C:inactive}(Без Каквото остана){}",
                },
            },
            j_aij_beelzebub = {
                name = "Велзевул",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител,",
                    "когато в {C:attention}тестето{} се добави",
                    "{C:attention}игрална карта{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_corndog = {
                name = "Корндог",
                text = {
                    "Изиграните ръце {C:attention}се точкуват",
                    "и {C:attention}се броят{} за {C:attention}Стрейт флъш{},",
                    "каквито и карти да {C:attention}изиграеш",
                    "(Оставащи: {C:attention}#1#{})",
                },
            },
            j_aij_cheese_squigglies = {
                name = "Сирни завъртулки",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител",
                    "за всяко {C:green}обновяване{} на магазина,",
                    "{C:red}самоунищожава се{} след {C:attention}#4#{} обновявания",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{} {C:inactive}множител, {C:attention}#3#{C:inactive}/{C:attention}#4#{C:inactive}){}",
                },
            },
            j_aij_the_herald = {
                name = "Глашатаят",
                text = {
                    "{C:blue}Ръката{} винаги се брои за",
                    "съдържаща {C:attention}най-{C:attention}играната ръка",
                    "{C:inactive}(В момента: {C:attention}#1#{C:inactive})",
                },
            },
            j_aij_embroidery = {
                name = "Бродерия",
                text = {
                    {
                        "{C:attention}Картите платно{} дават {C:mult}+#2#",
                        "множител, ако имат {C:attention}ранг",
                    },
                    {
                        "{C:attention}Картите платно{} дават {C:chips}+#1#",
                        "чипа, ако {C:red}нямат{} {C:attention}ранг",
                    },
                },
            },
            j_aij_in_memorium = {
                name = "In memoriam",
                text = {
                    {
                        "Този {C:attention}жокер{} получава",
                        "{X:mult,C:white}X#1#{} множител всеки път, когато",
                        "отвориш {C:spectral}спектрален пакет{}",
                        "{C:inactive}(В момента{} {X:mult,C:white}X#2#{}{C:inactive} множител){}",
                    },
                    {
                        "След като получиш този {C:attention}жокер{},",
                        "{C:attention}един{} пакет в следващия {C:money}магазин",
                        "ще бъде {C:spectral}спектрален{}",
                    },
                },
            },
            j_aij_comic_panel = {
                name = "Кадър от комикс",
                text = {
                    "Има шанс {C:green}#1# от #2#{} да даде",
                    "случайно {C:attention}подобрение{} на {C:attention}всички{}",
                    "карти в изиграната ръка",
                },
            },
            j_aij_father_and_son = {
                name = "Баща и син",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител,",
                    "ако {C:attention}точкуваната ръка{} съдържа точно",
                    "{C:attention}един поп{} и {C:attention}едно вале{}",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#1#{}{C:inactive} множител){}",
                },
            },
            j_aij_the_bell = {
                name = "Звънецът",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Плати {C:money}$#1#{}, за да смениш",
                    "{C:attention}ваучера",
                },
            },
            j_aij_blue_star = {
                name = "Синя звезда",
                text = {
                    "Има шанс {C:green}#1# от #2#{} да {C:attention}повиши нивото{}",
                    "на изиграната покер ръка, ако тя",
                    "съдържа {C:attention}бонус{} или",
                    "{C:attention}пламенна карта",
                },
            },
            j_aij_crypto_trader = {
                name = "Криптотърговец",
                text = {
                    "Има шанс {C:green}#1# от #2#{} да умножи",
                    "{C:money}лихвата{} по {C:attention}#3#{}; иначе",
                    "не получаваш {C:money}лихва",
                },
            },
            j_aij_triple_sundae = {
                name = "Тройна мелба",
                text = {
                    {
                        "{C:chips}+#1#{} чипа, {C:mult}+#2#{} множител,",
                        "печелиш {C:money}$#3#{} в края на {C:attention}рунда",
                    },
                    {
                        "Рундове до изяждане на",
                        "{C:attention}част{} от нея: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_double_sundae_1 = {
                name = "Двойна мелба",
                text = {
                    { "{C:chips}+#1#{} чипа, {C:mult}+#2#{} множител" },
                    {
                        "Рундове до изяждане на",
                        "{C:attention}част{} от нея: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_double_sundae_2 = {
                name = "Двойна мелба",
                text = {
                    {
                        "{C:chips}+#1#{} чипа,",
                        "печелиш {C:money}$#3#{} в края на {C:attention}рунда",
                    },
                    {
                        "Рундове до изяждане на",
                        "{C:attention}част{} от нея: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_double_sundae_3 = {
                name = "Двойна мелба",
                text = {
                    {
                        "{C:mult}+#2#{} множител,",
                        "печелиш {C:money}$#3#{} в края на {C:attention}рунда",
                    },
                    {
                        "Рундове до изяждане на",
                        "{C:attention}част{} от нея: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_sundae_1 = {
                name = "Мелба",
                text = {
                    { "{C:chips}+#1#{} чипа" },
                    {
                        "Рундове до {C:attention}изяждане{}: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_sundae_2 = {
                name = "Мелба",
                text = {
                    { "{C:mult}+#2#{} множител" },
                    {
                        "Рундове до {C:attention}изяждане{}: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_sundae_3 = {
                name = "Мелба",
                text = {
                    { "Печелиш {C:money}$#3#{} в края на {C:attention}рунда" },
                    {
                        "Рундове до {C:attention}изяждане{}: {C:attention}#4#{}",
                    },
                },
            },
            j_aij_identity_thief = {
                name = "Крадец на самоличност",
                text = {
                    "Всяка {C:attention}#1#{} копира",
                    "{C:attention}подобрението{} на картата",
                    "вляво от нея",
                },
            },
            j_aij_goblet = {
                name = "Бокал",
                text = { "{C:attention}+#1#{} места за консумативи" },
            },
            j_aij_scrunched_joker = {
                name = "Смачкан жокер",
                text = {
                    {
                        "{C:chips}+#1#{} чипа и {C:mult}+#2#{} множител в",
                        "{C:attention}първата{} и {C:attention}последната{} ръка от рунда",
                    },
                    {
                        "{C:chips}+#3#{} чипа и {C:mult}+#4#{} множител",
                        "в останалите",
                    },
                },
            },
            j_aij_funny_bone = {
                name = "Кокал за смях",
                text = {
                    "Когато {C:money}продадеш{} жокер или той",
                    "бъде {C:red}унищожен{}, създава",
                    "случайна {C:tarot}таро карта",
                },
            },
            j_aij_bouffon = {
                name = "Буфон",
                text = {
                    "Задейства ефектите {C:attention}в ръката{} на",
                    "горните {C:attention}#1#{} карти, {C:attention}останали{}",
                    "в тестето ти",
                },
            },
            j_aij_elder = {
                name = "Древният",
                text = {
                    "Копира ефекта на другия",
                    "{C:attention}жокер{}, който имаш",
                    "{C:attention}от най-дълго{} време",
                    "{C:inactive}(В момента #1#)",
                },
            },
            j_aij_dark_magician = {
                name = "Тъмният магьосник",
                text = {
                    "{C:tarot}Таро{} картите, {C:planet}картите планети{}",
                    "и {C:spectral}спектралните{} карти",
                    "{C:attention}се броят{} за едно и също",
                },
            },
            j_aij_shredded_joker = {
                name = "Накълцан жокер",
                text = {
                    "{C:mult}+#1#{} множител за всяка карта,",
                    "{C:red}изхвърлена{} в този {C:attention}рунд",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_party_time = {
                name = "Време за купон!",
                text = {
                    "Когато {C:attention}победиш{} {C:attention}блайнд{}, всички",
                    "{C:attention}жокери{} получават трайно",
                    "{C:chips}+#1#{} чипа",
                },
            },
            j_aij_semaphore = {
                name = "Семафорна азбука",
                text = {
                    "Точкуваните карти дават {C:mult}+#1#{} множител",
                    "за всяко оставащо {C:red}изхвърляне",
                },
            },
            j_aij_jokey_bear = {
                name = "Мечо Шегобиец",
                text = {
                    {
                        "Ако резултатът на {C:attention}изиграната ръка",
                        "надмине {C:attention}целия изискван резултат{},",
                        "{X:mult,C:white}X#1#{} множител и печелиш {C:money}$#2#",
                    },
                    {
                        "{C:attention}Задейства се повторно{}, докато",
                        "резултатът не падне под {C:attention}целия",
                        "{C:attention}изискван резултат",
                    },
                },
            },
            j_aij_jeremy_bearimy = {
                name = "Джереми Беърими",
                text = {
                    "{C:attention}Задейства повторно{} всички {C:attention}ефекти{}",
                    "при {C:attention}избиране{} или {C:attention}побеждаване{}",
                    "на блайнд",
                },
            },
            j_aij_minus_world = {
                name = "Минус свят",
                text = {
                    "{C:attention}-#1#{} анте за победа",
                    "{C:attention}-#2#{} анте, когато го {C:money}продадеш",
                },
            },
            j_aij_numbertaker = {
                name = "Гробар на числа",
                text = {
                    {
                        "Премахва {C:attention}ранговете{} на",
                        "точкуваните карти {C:attention}с число{}",
                    },
                    {
                        "Този {C:attention}жокер{} получава {C:mult}множител{},",
                        "равен на премахнатите рангове",
                        "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
                    },
                },
            },
            j_aij_goon_joker = {
                name = "Жокер бияч",
                text = {
                    "{C:mult}#2#{} множител срещу {C:attention}бос блайнда{},",
                    "{C:mult}+#1#{} множител в останалите",
                },
            },
            j_aij_goo_joker = {
                name = "Лепкав жокер",
                text = {
                    "Точкуваните карти с {C:attention}подобрение{}",
                    "дават {C:mult}+#1#{} множител",
                },
            },
            j_aij_eye_test = {
                name = "Проверка на зрението",
                text = {
                    "{C:mult}+#1#{} множител за всяка {C:attention}поредна{}",
                    "{C:attention}ръка{} с {C:attention}повече{} карти",
                    "от {C:attention}предишната{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_soft_serve = {
                name = "Сладолед от машина",
                text = {
                    "В {C:money}магазина{} няма {C:attention}жокери{}, {C:tarot}таро{} и",
                    "{C:planet}планети{} от модове; изяжда се",
                    "след {C:attention}#1#{} покупки",
                },
            },
            j_aij_psycho = {
                name = "Психо",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "По време на {C:attention}блайнд{} {C:red}унищожава{}",
                    "жокера {C:attention}отляво{} и получава",
                    "{X:mult,C:white}X#1#{} множител за всеки {C:money}$1",
                    "от {C:money}продажната му цена{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{}{C:inactive} множител){}",
                },
            },
            j_aij_bear = {
                name = "Мечка",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:money}$5{},",
                    "с които си {C:attention}под{} {C:money}$#2#",
                    "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
                },
            },
            j_aij_mammon = {
                name = "Мамон",
                text = {
                    "{C:attention}Вдига{} печалбата от",
                    "{C:money}златните{} карти с {C:money}$#1#{}, ако изиграната",
                    "ръка съдържа {C:money}златна{} карта;",
                    "{C:attention}увеличението се нулира{} всеки рунд",
                    "{C:inactive}(В момента {C:money}+$#2#{C:inactive})",
                },,
            j_aij_glass_delusion = {
                name = "Стъклена заблуда",
                text = {
                    "Когато {C:attention}стъклена карта{} се счупи,",
                    "има шанс {C:green}#1# от #2#{} вместо това",
                    "в тестето ти да се добавят",
                    "{C:attention}две нейни копия{}",
                },
            },
            j_aij_lawfirm = {
                name = "Адвокатска кантора",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Плати {C:money}$#3#{} за",
                    "шанс {C:green}#1# от #2#{} да",
                    "изключиш {C:attention}бос блайнда",
                },
            },
            j_aij_psalmanazar = {
                name = "Псалманазар",
                text = {
                    "Заменя {C:attention}малкия блайнд",
                    "с особен {C:green}полезен",
                    "{C:green}блайнд",
                },
            },
            j_aij_flatwoods = {
                name = "Флатуудс",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "когато карта {C:spades}пика{} е {C:attention}изиграна{},",
                    "но {C:attention}не се точкува",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
                },
            },
            j_aij_cutesy_joker = {
                name = "Сладък жокер",
                text = {
                    "{C:green}Шансовете{} на",
                    "{C:attention}консумативите{} са",
                    "{C:attention}сигурни",
                },
            },
            j_aij_quadrangled_joker = {
                name = "Четириъгълен жокер",
                text = {
                    "Добавя {C:chips}чиповете{} и {C:mult}множителя{} на",
                    "{C:attention}Каре{}, ако изиграната ръка",
                    "е от точно {C:attention}4{} карти",
                    "{C:inactive,s:0.8}(В момента {C:chips,s:0.8}+#1#{}{C:inactive,s:0.8} чипа, {C:mult,s:0.8}+#2#{}{C:inactive,s:0.8} множител)",
                },
            },
            j_aij_plutonium = {
                name = "Плутоний",
                text = {
                    "Ако изиграната ръка е {C:attention}Висока карта{},",
                    "задейства повторно всички точкувани карти{}",
                    "{C:attention}#1#{} пъти",
                },
            },
            j_aij_uranium = {
                name = "Уран",
                text = {
                    "Ако изиграната ръка е {C:attention}Два чифта{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_quicksilver = {
                name = "Живак",
                text = {
                    "Ако изиграната ръка е {C:attention}Чифт{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_neptunium = {
                name = "Нептуний",
                text = {
                    "Ако изиграната ръка е {C:attention}Стрейт флъш{},",
                    "задейства повторно всички точкувани карти{}",
                    "{C:attention}#1#{} пъти",
                },
            },
            j_aij_copper = {
                name = "Мед",
                text = {
                    "Ако изиграната ръка е {C:attention}Тройка{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_tin = {
                name = "Калай",
                text = {
                    "Ако изиграната ръка е {C:attention}Флъш{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_silver = {
                name = "Сребро",
                text = {
                    "Ако изиграната ръка е {C:attention}Фул хаус{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_lead = {
                name = "Олово",
                text = {
                    "Ако изиграната ръка е {C:attention}Стрейт{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_iron = {
                name = "Желязо",
                text = {
                    "Ако изиграната ръка е {C:attention}Каре{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_unobtanium = {
                name = "Унобтаний",
                text = {
                    "Ако изиграната ръка е {C:attention}Петорка{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_cerium = {
                name = "Церий",
                text = {
                    "Ако изиграната ръка е {C:attention}Флъш хаус{},",
                    "задейства повторно всички точкувани карти{}",
                    "{C:attention}#1#{} пъти",
                },
            },
            j_aij_neutronium = {
                name = "Неутроний",
                text = {
                    "Ако изиграната ръка е {C:attention}Флъш петорка{},",
                    "задейства повторно всички точкувани карти{}",
                },
            },
            j_aij_abandoned_joker = {
                name = "Изоставен жокер",
                text = {
                    "{C:red}Унищожава{} всички изиграни {C:attention}фигурни",
                    "карти в {C:attention}първата ръка{} от рунда",
                },
            },
            j_aij_father_christmas = {
                name = "Дядо Коледа",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка",
                    "{C:attention}точкувана{} карта",
                },
            },
            j_aij_bullet_king = {
                name = "Куршумен крал",
                text = {
                    "При точкуване {C:attention}поповете{}",
                    "задействат и ефектите си",
                    "{C:attention}в ръката{}",
                },
            },
            j_aij_jogre = {
                name = "Жогър",
                text = {
                    "{C:attention}Печалбата в края",
                    "на рунда е {C:attention}винаги{} {C:money}$#1#",
                },
            },
            j_aij_christmas_eve = {
                name = "Бъдни вечер",
                text = {
                    "Създава {C:attention}купонен жетон{}, когато",
                    "победиш {C:attention}големия блайнд{}",
                },
            },
            j_aij_desiderium = {
                name = "Дезидериум",
                text = {
                    "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                    "когато излезеш от магазин,",
                    "{C:attention}без{} да похарчиш {C:money}пари",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_diamantaire = {
                name = "Диамантаджия",
                text = {
                    "Ако ръката е едно {C:diamonds}каро{}, то",
                    "става {C:attention}златна карта{} и",
                    "печелиш {C:money}$#1#",
                },
            },
            j_aij_zenzizenzizenzic = {
                name = "Дзендзидзендзидзендзик",
                text = {
                    {
                        "{C:chips}+#1#{} чипа, ако точкуваната ръка",
                        "съдържа точно {C:attention}4{} карти",
                    },
                    {
                        "Тогава получава {C:chips}+#2#{} чипа и",
                        "{C:attention}растежът{} му се вдига с {C:attention}+#3#{}",
                    },
                },
            },
            j_aij_nihilartikel = {
                name = "Нихилартикел",
                text = {
                    "{C:dark_edition}+#1#{} места за жокери,",
                    "{C:red}-$#2#{} в края на рунда",
                },
            },
            j_aij_gloaming = {
                name = "Полумрак",
                text = {
                    "Точкуваните карти дават",
                    "{X:mult,C:white}X#1#{} множител в {C:attention}последната",
                    "{C:attention}ръка{} от рунда",
                },
            },
            j_aij_dandiprat = {
                name = "Мъникът",
                text = {
                    "При точкуване {C:attention}2{}, {C:attention}3{}, {C:attention}4{} и {C:attention}5{}",
                    "носят {C:money}$#1#{}",
                },
            },
            j_aij_clapperdudgeon = {
                name = "Мнимият просяк",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако имаш",
                    "{C:money}$#2#{} или по-малко",
                },
            },
            j_aij_quantum_foam = {
                name = "Квантова пяна",
                text = {
                    "При {C:attention}точкуване{} картите {C:attention}без подобрение{}",
                    "имат шанс {C:green}#1# от #2#{} за",
                    "{C:attention}повторно задействане{}",
                },
            },
            j_aij_bon_vivant = {
                name = "Бонвиван",
                text = {
                    "Печелиш {C:money}$#1#{}, след като {C:attention}#3#{}{C:inactive}{} карти",
                    "бъдат точкувани {C:attention}в този рунд",
                    "{C:inactive}(остават #2#){}",
                },
            },
            j_aij_slubberdegullion = {
                name = "Мърльо",
                text = {
                    "{C:red}+#1# изхвърляне{} в този рунд, ако",
                    "{C:attention}изиграната ръка{} има поне",
                    "{C:attention}3{} неточкувани карти",
                },
            },
            j_aij_tussaud = {
                name = "Тюсо",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за всеки различен",
                    "{C:attention}печат{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_saltabadil = {
                name = "Салтабадил",
                text = {
                    "Когато {C:attention}победиш бос блайнда,",
                    "{C:red}унищожава{} случаен {C:attention}ранг{}",
                    "в тестето ти и получава {X:mult,C:white}X#1#{} множител",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_maguelonne = {
                name = "Магелона",
                text = {
                    "Когато {C:attention}победиш{} блайнд, {C:red}унищожава{}",
                    "случайна {C:attention}фигурна {C:attention}карта{}, останала",
                    "в тестето ти, и получава {X:mult,C:white}X#1#{} множител",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_famulus = {
                name = "Фамулус",
                text = {
                    "Печелиш {C:money}$#1#{}, когато",
                    "използваш {C:tarot}таро карта{}",
                },
            },
            j_aij_flibbertigibbit = {
                name = "Бърборко",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка {C:attention}различна боя{}",
                    "в {C:attention}изхвърлена{} покер ръка",
                },
            },
            j_aij_zealot = {
                name = "Фанатик",
                text = {
                    "Ако изиграната ръка е точно",
                    "{C:attention}#1#{} {C:attention}#2#{C:attention}, я {C:red}унищожава{}",
                    "и получава нейните {C:chips}чипове{}",
                    "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа){}",
                },
            },
            j_aij_tortilla_chips = {
                name = "Тортила чипс",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта получи подобрение {C:attention}Бонус{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато {C:chips}чиповете{}",
                        "на ръката надминат {C:mult}множителя",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Йерофанта{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_liquorice = {
                name = "Женско биле",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта получи подобрение {C:attention}Множител{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато {C:mult}множителят{}",
                        "на ръката надмине {C:chips}чиповете",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Императрицата{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_scroggin = {
                name = "Туристическа смеска",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта стане {C:attention}универсална{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато",
                        "ръката съдържа {C:attention}Флъш",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Влюбените{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_peanut_brittle = {
                name = "Фъстъчен крокан",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта стане {C:attention}стъклена{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато",
                        "стъклена карта се {C:attention}счупи{}",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Справедливостта{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_jawbreaker = {
                name = "Бонбон трошизъб",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта стане {C:attention}каменна{};",
                        "губи {X:mult,C:white}X#2#{} множител, ако в изиграната",
                        "ръка няма {C:attention}неточкувани карти",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Кулата{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_chocolate_coins = {
                name = "Шоколадови монети",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта стане {C:attention}златна{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато",
                        "спечелиш {C:money}пари{} по време на {C:attention}блайнд",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Дявола{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_blueberries = {
                name = "Боровинки",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта стане {C:attention}пламенна{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато",
                        "карта се {C:attention}задейства повторно",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Мага{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_pretzel_sticks = {
                name = "Солети",
                text = {
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#1#{} множител,",
                        "когато карта стане {C:attention}дървена{};",
                        "губи {X:mult,C:white}X#2#{} множител, когато",
                        "се задейства ефект {C:attention}в ръката{}",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                    },
                    {
                        "Създава {C:tarot}Вратата на светилището{},",
                        "когато го {C:attention}получиш{}",
                        "{C:inactive}(Трябва да има място){}",
                    },
                },
            },
            j_aij_haggler = {
                name = "Пазарлъкчия",
                text = {
                    "При {C:attention}изхвърляне{} {C:attention}златните карти{}",
                    "имат шанс {C:green}#1# от #2#{} да",
                    "донесат {C:money}$#3#{}",
                },
            },
            j_aij_halter_sack = {
                name = "Обесник",
                text = {
                    "{X:mult,C:white}X#3#{} множител, ако ръката има",
                    "поне {C:attention}4{} точкувани карти;",
                    "{C:attention}намалява{} с {X:mult,C:white}X#2#{} множител за всяко",
                    "{C:red}изхвърляне{} в този рунд",
                },
            },
            j_aij_hallucinaut = {
                name = "Халюцинавт",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "когато купиш {C:attention}бустер пакет{};",
                    "{C:attention}нулира се{}, когато победиш",
                    "{C:attention}бос блайнда{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{}{C:inactive} множител){}",
                },
            },
            j_aij_dingus = {
                name = "Измишльотина",
                text = {
                    "{C:attention,f:aij_wingdings}J{C:attention,f:aij_wingdings2}+{}",
                    "{C:green,f:aij_wingdings2}#1#C#2#{}",
                    "{f:aij_wingdings3}X{X:mult,C:white,f:aij_wingdings2}O#3#{}",
                    "{C:inactive,f:aij_wingdings2}E{X:mult,C:white,f:aij_wingdings2,s:0.8}O#4#{C:inactive,f:aij_wingdings2}D{}",
                },
            },
            j_aij_the_boogg = {
                name = "Бьог",
                text = {
                    "Когато {C:money}продадеш{} жокер",
                    "или той бъде {C:red}унищожен{},",
                    "случайна карта в ръката",
                    "става {C:attention}#1#{}",
                },
            },
            j_aij_hangman = {
                name = "Бесеница",
                text = {
                    {
                        "Ако изиграната ръка съдържа {C:attention}#1#{} {V:1}#2#{},",
                        "създава {C:tarot}Обесения{}.",
                        "{C:inactive}(Картата се сменя всеки рунд){}",
                    },
                    {
                        "{C:red}Самоунищожава се{} и създава {C:tarot}Смъртта{},",
                        "ако не се задейства (оставащи рундове: {C:attention}#3#{})",
                    },
                },
            },
            j_aij_quantum_computing = {
                name = "Квантов компютър",
                text = {
                    "Всяка {C:attention}#1#{} може да се връща",
                    "в ръката ти {C:attention}неограничен{}",
                    "брой пъти",
                },
            },
            j_aij_polyphemus = {
                name = "Полифем",
                text = {
                    "Ако изиграната ръка е {C:attention}Висока карта{},",
                    "{C:chips}чиповете{} на всички точкувани карти",
                    "се увеличават трайно с {C:attention}#1#%",
                },
            },
            j_aij_rounding_error = {
                name = "Грешка при закръгляне",
                text = { "" },
            },
            j_aij_shrinkflation = {
                name = "Шринкфлация",
                text = {
                    {
                        "Всяка карта, {C:attention}държана в ръката{},",
                        "дава {C:money}$#1#{} в края на рунда",
                    },
                    {
                        "Сумата расте с {C:money}$#2#{} за всеки",
                        "{C:attention}пореден{} спечелен рунд, в който",
                        "държиш по-малко от {C:attention}#3#{} карти",
                        "{C:inactive}(Поредни рундове: {C:attention}#4#{C:inactive})",
                    },
                },
            },
            j_aij_gummy = {
                name = "Желиран бонбон",
                text = {
                    "{C:chips}+#1#{} чипа",
                    "{C:mult}+#2#{} множител",
                },
            },
            j_aij_the_far_lands = {
                name = "Далечна земя",
                text = {
                    "Всяка {C:attention}#1#{} се брои",
                    "за {C:attention}един и същ ранг{}",
                },
            },
            j_aij_game_cartridge = {
                name = "Касета с игра",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител,",
                    "когато нивото на ръка {C:attention}се повиши{} от",
                    "нещо {C:attention}различно{} от карта {C:planet}планета{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{C:inactive} множител)",
                },
            },
            j_aij_steven = {
                name = "Стивън",
                text = {
                    "Копия на {C:attention}най-левия{} ти жокер се",
                    "появяват много често в {C:money}магазина{},",
                    "но цената им расте {C:attention}експоненциално{}",
                    "с всяко копие, което вече имаш",
                },
            },
            j_aij_super_meat_joker = {
                name = "Супер месен жокер",
                text = {
                    "Всяка точкувана карта {C:hearts}купа{}",
                    "намалява {C:attention}изисквания резултат{}",
                    "на {C:attention}блайнда{} с {C:aij_plasma}#1#%",
                },
            },
            j_aij_the_mark = {
                name = "Белегът",
                text = {
                    "Ако изиграната ръка е точно",
                    "{C:attention}#1#{} карти {C:attention}6{}, ги {C:red}унищожава{} и",
                    "създава {C:attention}жокер{}, {C:tarot}таро{} карта и",
                    "{C:attention}игрална карта{} с {C:dark_edition}Негатив{}",
                },
            },
            j_aij_stupid_sauce = {
                name = "Затъпяващ сос",
                text = {
                    {
                        "Ако {C:attention}първата ръка{} в рунда е",
                        "точно {C:attention}една{} карта, тя получава",
                        "покритие {C:aij_plasma}Блещукане{}",
                    },
                    {
                        "{C:red}Самоунищожава се{}, когато",
                        "покритията свършат",
                        "(Остават: {C:attention}#1#{})",
                    },
                },
            },
            j_aij_value_drift = {
                name = "Дрейф на стойността",
                text = {
                    "Намалява всички цени с {C:money}$#1#",
                },
            },
            j_aij_a_v_g_m = {
                name = "A. V. G. M",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Похарчи {C:money}$#2#{} за шанс {C:attention}#1#%{}",
                    "да създадеш",
                    "{C:attention}напълно случаен{} жокер,",
                    "консуматив, игрална карта",
                    "или жетон",
                },
            },
            j_aij_mariachi = {
                name = "Мариачи",
                text = {
                    "{C:mult}+#1#{} множител за всяко {C:attention}различно{}",
                    "{C:attention}подобрение{} в",
                    "{C:attention}цялото ти тесте",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_third_degree = {
                name = "Трета степен",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "когато {C:attention}#2#{}",
                    "повиши нивото на {C:attention}най-играната{} ти",
                    "покер ръка",
                    "{C:inactive}(В момента {X:mult,C:white}X#3#{} {C:inactive}множител){}",
                },
            },
            j_aij_drying_paint = {
                name = "Съхнеща боя",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "По време на {C:attention}блайнд{} похарчи",
                    "{C:attention}#3#{} {C:blue}ръка{}, за да получи",
                    "този жокер {X:mult,C:white}X#1#{} множител",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_coffee_thermos = {
                name = "Термос с кафе",
                text = {
                    "Задейства повторно всички ефекти",
                    "{C:attention}в края на рунда{} (оставащи: {C:attention}#1#{})",
                },
            },
            j_aij_vexed = {
                name = "Ядосан",
                text = {
                    "{C:money}Продадените{} жокери имат",
                    "постоянен шанс {C:attention}#1#%{} да се върнат",
                    "{C:attention}веднага",
                },
            },
            j_aij_circus_elephant = {
                name = "Цирков слон",
                text = {
                    "В края на рунда печелиш {C:money}$#1#{}",
                    "за всеки твой {C:attention}жокер{}",
                    "{C:inactive}(В момента {C:money}$#2#{C:inactive})",
                },
            },
            j_aij_dendrochronology = {
                name = "Дендрохронология",
                text = {
                    "{C:attention}Дървените карти{} в ръката",
                    "в края на рунда вдигат",
                    "{C:attention}трайно{} растежа си",
                    "с {C:chips}+#2#{} чип",
                },
            },
            j_aij_ascii = {
                name = "",
            },
            j_aij_dot_matrix = {
                name = "Матричен принтер",
                text = {
                    "{C:mult}+#1#{} множител за всеки {C:attention}различен",
                    "ранг, {C:attention}останал{} в тестето",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_barcode = {
                name = "Баркод",
                text = {
                    "{C:attention}Бустер пакетите{} са с {C:attention}#1#%",
                    "по-евтини",
                },
            },
            j_aij_silenzio = {
                name = "Силенцио",
                text = {
                    {
                        "Ако при излизане от {C:money}магазина{} местата",
                        "за жокери са {C:attention}пълни{}, {C:red}унищожава{}",
                        "{C:attention}най-десния{} жокер и печелиш",
                        "{C:money}продажната му цена{}",
                    },
                    { "{C:dark_edition}+#1#{} място за жокер" },
                },
            },
            j_aij_mjolnir = {
                name = "Мьолнир",
                text = {
                    "Всяка точкувана {C:attention}заредена карта{}",
                    "намалява {C:attention}изисквания резултат{} на",
                    "текущия {C:attention}блайнд{} с {C:attention}#1#%",
                },
            },
            j_aij_vanha_erkki = {
                name = "Ванха Ерки",
                text = {
                    "{X:mult,C:white}X#1#{} множител, задейства се",
                    "в {C:attention}случаен момент{} от точкуването",
                },
            },
            j_aij_tatterdemalion = {
                name = "Дрипльо",
                text = {
                    "В {C:attention}бустер пакетите{} има още {C:attention}#2#{}",
                    "карта за избор за всеки",
                    "твой жокер {C:attention}под наем{}",
                    "{C:inactive}(В момента {C:attention}+#1#{C:inactive})",
                },
            },
            j_aij_very_hungry_joker = {
                name = "Много гладният жокер",
                text = {
                    "Когато използваш {C:attention}консуматив{},",
                    "печелиш {C:money}продажната му цена{}",
                },
            },
            j_aij_boatmurdered = {
                name = "Боутмърдърд",
                text = {
                    "Всяка {C:red}изхвърлена{} карта",
                    "има шанс {C:green}#1# от #2#{} да получи",
                    "случайно {C:attention}подобрение{}",
                },
            },
            j_aij_chromatic_aberrant = {
                name = "Хроматичен аберант",
                text = {
                    {
                        "{C:green}+#5#{} към посочените {C:green}вероятности{} {C:attention}в тази",
                        "{C:attention}ръка{}, ако тя съдържа",
                        "{C:attention}Стрейт{} или {C:attention}Флъш",
                    },
                    {
                        "{C:green}+#3#{} към посочените {C:green}вероятности {C:attention}трайно{},",
                        "ако изиграната ръка",
                        "съдържа {C:attention}Стрейт флъш",
                        "{C:inactive}(В момента {C:green}+#1#{} {C:inactive}шанс)",
                        "{C:inactive}(Макс. {C:green}+#2#{} {C:inactive}шанс)",
                    },
                },
            },
            j_aij_beholder = {
                name = "Многоок",
                text = {
                    "Точкуваните карти дават {C:mult}+#1#{} множител,",
                    "ако в {C:attention}цялото тесте{} има само {C:attention}1{}",
                    "карта с тяхното {C:attention}подобрение",
                },
            },
            j_aij_banana_for_scale = {
                name = "Банан за мащаб",
                text = {
                    "Когато избереш {C:attention}блайнд{},",
                    "създава мимолетен {C:attention}жокер храна{}",
                    "с {C:dark_edition}Негатив",
                },
            },
            j_aij_earl = {
                name = "Граф",
                text = {
                    "{C:attention}Поповете{} в ръката",
                    "носят {C:money}$#1#",
                },
            },
            j_aij_cryoseism = {
                name = "Криосеизъм",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако изиграната",
                    "ръка съдържа {C:attention}#2#{}",
                },
            },
            j_aij_grumpy_gus = {
                name = "Намръщеният Гас",
                text = {
                    "{C:mult}+#1#{} множител за всяко неизползвано",
                    "{C:red}изхвърляне{} в тази партия",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_farceur = {
                name = "Фарсьор",
                text = {
                    "{B:1,C:white,s:0.8}Активно умение",
                    "Плати {C:money}$#1#{}, за да получи",
                    "този жокер {X:mult,C:white}X#3#{} множител",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_economist = {
                name = "Икономист",
                text = {
                    "Точкуваните карти {C:diamonds}каро{}",
                    "имат шанс {C:green}#1# от #2#{}",
                    "да донесат {C:money}$#3#",
                },
            },
            j_aij_odd_rod = {
                name = "Нечетен болид",
                text = {
                    "{C:attention}Задейства повторно{} всички",
                    "изиграни карти с {C:attention}нечетен{} ранг",
                },
            },
            j_aij_autogenes = {
                name = "Автогенес",
                text = {
                    {
                        "След {C:attention}изтегляне{} на нова ръка",
                        "виждаш {C:attention}#1#{} случайни карти",
                        "от {C:attention}останалите",
                        "в тестето ти",
                    },
                    {
                        "Избираш {C:attention}#2#{}, която да",
                        "изтеглиш в ръката си",
                    },
                },
            },
            j_aij_kalyptos = {
                name = "Калиптос",
                text = {
                    {
                        "Показва следващите {C:attention}#1#{}",
                        "карти в тестето ти",
                    },
                    {
                        "{B:1,C:white,s:0.8}Активно умение",
                        "{C:attention}Обръща{} тестето ти с дъното",
                        "нагоре: теглиш и виждаш",
                        "картите, които",
                        "са били отдолу",
                    },
                },
            },
            j_aij_protophanes = {
                name = "Протофанес",
                text = {
                    "{C:attention}Показва{} последната карта",
                    "в {C:attention}тестето{} ти",
                    "{C:attention}Картите{} със същия {C:attention}ранг",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
            },
            j_aij_dark_presence = {
                name = "Тъмно присъствие",
                text = {
                    {
                        "Задейства повторно още {C:attention}#1#{} пъти",
                        "ефектите {C:attention}в {C:attention}ръката{} на",
                        "{C:attention}фигурните {C:attention}карти",
                    },
                    {
                        "{C:attention}Фигурните карти{} не могат",
                        "да се играят",
                    },
                },
            },
            j_aij_bellhop = {
                name = "Пиколо",
                text = { "{C:attention}+#1#{} място в магазина" },
            },
            j_aij_narrenspeigel = {
                name = "Огледалото на шута",
                text = {
                    "Копира способностите на",
                    "{C:attention}двата съседни{} жокера, а всички",
                    "останали жокери са {C:red}обезсилени{}",
                },
            },
            j_aij_first_draft = {
                name = "Първа чернова",
                text = {
                    "Копира умението на",
                    "{C:attention}жокера{} {C:attention}отляво",
                },
            },
            j_aij_ribbon = {
                name = "Панделка",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител",
                    "за всяка {C:attention}карта множител{},",
                    "останала в {C:attention}тестето ти",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_wire_joker = {
                name = "Телен жокер",
                text = {
                    "При точкуване {C:attention}дамите{} дават",
                    "{X:mult,C:white}X#2#{} множител и {C:money}$#1#{}",
                },
            },
            j_aij_cloth_joker = {
                name = "Парцален жокер",
                text = {
                    "При точкуване {C:attention}дамите{} дават",
                    "{X:mult,C:white}X#2#{} множител и {C:red}-$#1#{}",
                },
            },
            j_aij_independent_space_warrior = {
                name = "Независим космически воин",
                text = {
                    "Получава {X:mult,C:white}X#1#{} множител за всяко",
                    "{C:attention}неизползвано изхвърляне{} в партията",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_magic_thread = {
                name = "Вълшебен конец",
                text = {
                    {
                        "Създава {C:attention}копия{} на точкуваните",
                        "карти и ги добавя в тестето",
                        "(Оставащи: {C:attention}#1#{})",
                    },
                    {
                        "Расте с {C:attention}#2#{}, когато",
                        "{C:attention}пропуснеш{} блайнд",
                    },
                },
            },
            j_aij_club_card = {
                name = "Клубна карта",
                text = {
                    "{X:mult,C:white}X#1#{} множител, ако в цялото",
                    "тесте има поне {C:attention}#2# {C:clubs}спатии{}",
                    "{C:inactive}(В момента {C:attention}#3#{C:inactive})",
                },
            },
            j_aij_eternal_joker = {
                name = "Вечен жокер",
                text = {
                    { "Могат да се появяват {V:1}вечни{} жокери" },
                    {
                        "{V:1}Вечните{} жокери се появяват",
                        "много по-често",
                    },
                },
            },
            j_aij_eternal_joker_alt = {
                name = "Вечен жокер",
                text = {
                    "{V:1}Вечните{} жокери се появяват",
                    "много по-често",
                },
            },
            j_aij_perishable_joker = {
                name = "Нетраен жокер",
                text = {
                    { "Могат да се появяват {V:1}нетрайни{} жокери" },
                    {
                        "Когато {V:1}нетраен{} жокер {C:red}изтече{},",
                        "продажната му цена",
                        "расте с {C:money}$#1#{}",
                    },
                },
            },
            j_aij_perishable_joker_alt = {
                name = "Нетраен жокер",
                text = {
                    "Когато {V:1}нетраен{} жокер {C:red}изтече{},",
                    "продажната му цена",
                    "расте с {C:money}$#1#{}",
                },
            },
            j_aij_rental_joker = {
                name = "Жокер под наем",
                text = {
                    { "Могат да се появяват жокери {V:1}под наем{}" },
                    {
                        "Този жокер получава {X:mult,C:white}X#1#{} множител",
                        "за всеки {C:money}$1{}, платен за",
                        "стикери {V:1}под наем{}",
                        "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                        "{C:inactive,s:0.8}(Винаги е под наем)",
                    },
                },
            },
            j_aij_rental_joker_alt = {
                name = "Жокер под наем",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител",
                    "за всеки {C:money}$1{}, платен за",
                    "стикери {V:1}под наем{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                    "{C:inactive,s:0.8}(Винаги е под наем)",
                },
            },
            j_aij_pinned_joker = {
                name = "Закрепен жокер",
                text = {
                    { "Могат да се появяват {V:1}закрепени{} жокери" },
                    {
                        "{V:1}Закрепените{} жокери дават {X:mult,C:white}X#1#{} множител",
                    },
                },
            },
            j_aij_profile = {
                name = "Профил",
                text = {
                    "Точкуваните карти, {C:attention}съседни{} на",
                    "{C:attention}фигурни карти{}, дават {C:mult}+#1#{} множител",
                },
            },
            j_aij_cliff = {
                name = "Скала",
                text = {
                    "{X:mult,C:white}X#1#{} множител за първите {C:attention}#2#{}",
                    "ръце от рунда",
                },
            },
            j_aij_pinup_poster = {
                name = "Плакат с момиче",
                text = {
                    {
                        "Този жокер е винаги",
                        "{C:attention}закрепен{} {C:attention}най-вляво",
                        "от жокерите ти",
                    },
                    {
                        "Получава {X:mult,C:white}X#1#{} множител за всяка",
                        "карта {C:red}купа{}, останала",
                        "в {C:attention}тестето ти",
                        "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                    },
                },
            },
            j_aij_circus_monkey = {
                name = "Циркова маймуна",
                text = {
                    "Когато {C:attention}избереш{} блайнд,",
                    "{C:attention}най-левият{} жокер получава",
                    "трайно {C:mult}+#1#{} множител",
                },
            },
            j_aij_snow_cone = {
                name = "Ледена фунийка",
                text = {
                    "Има шанс {C:green}#1# от #2#{} всички изиграни",
                    "карти да получат подобрение {C:attention}#3#{};",
                    "{C:red}самоунищожава се{} след това",
                },
            },
            j_aij_gelato = {
                name = "Джелато",
                text = {
                    "Печелиш {C:money}$#1#{} в края на",
                    "{C:attention}рунда{}; {C:red}самоунищожава се{},",
                    "ако не победиш блайнда",
                    "с {C:attention}една ръка{}",
                },
            },
            j_aij_stracciatella = {
                name = "Страчатела",
                text = {
                    {
                        "След всяка ръка всяка {C:attention}точкувана{}",
                        "карта има шанс {C:green}#1# от #2#{} да носи",
                        "{C:attention}трайно{} {C:money}$#3#{} при точкуване",
                    },
                    { "{C:red}Самоунищожава се{} след задействане" },
                },
            },
            j_aij_parfait = {
                name = "Парфе",
                text = {
                    {
                        "В края на рунда жокерът {C:attention}отдясно{}",
                        "има шанс {C:green}#1# от #2#{} да получи",
                        "{C:attention}трайно{} {X:mult,C:white}X#3#{} множител",
                    },
                    { "{C:red}Самоунищожава се{} след задействане" },
                },
            },
            j_aij_triple_gooberberry_sunrise = {
                name = "Троен къпинов изгрев",
                text = {
                    "{C:green}+#1#{} към всички {C:attention}посочени{} {C:green}вероятности{}",
                    "Антета до {C:attention}изяждане{}: {C:attention}#2#{}",
                },
            },
            j_aij_copycat = {
                name = "Подражател",
                text = {
                    "След {C:attention}#2#{} рунда {C:money}продай{} тази карта,",
                    "за да създадеш случаен {C:attention}копиращ жокер{}",
                    "{C:inactive}(Трябва да има място){}",
                    "{C:inactive}(В момента {C:attention}#1#{C:inactive}/#2#)",
                },
            },
            j_aij_conspiracy_theorist = {
                name = "Конспиролог",
                text = {
                    "Точкуваните карти {C:attention}#2#{} дават {C:mult}+#1#{} множител",
                    "{C:inactive,s:0.8}(Рангът и множителят се",
                    "{C:inactive,s:0.8}сменят в края на рунда)",
                },
            },
            j_aij_train_conductor = {
                name = "Кондуктор",
                text = {
                    {
                        "Жокерите с {C:mult}+множител{} дават вместо него",
                        "{C:mult}X множител{}, равен на {C:attention}#1#%{} от",
                        "първоначалните им стойности",
                        "{C:inactive}(Минимум {X:mult,C:white}X1.2{C:inactive} множител){}",
                    },
                    {
                        "Жокерите с {C:mult}X множител{} дават вместо него",
                        "{C:mult}+множител{}, равен на {C:attention}#2#%{} от",
                        "първоначалните им стойности",
                    },
                },
            },
            j_aij_poppins = {
                name = "Попинз",
                text = {
                    "Печелиш {C:money}$#1#{} за всяка {C:attention}различна{}",
                    "покер ръка, {C:attention}съдържаща се{}",
                    "{C:attention}в{} изиграната ръка",
                },
            },
            j_aij_dizzy_lizzy = {
                name = "Замаяната Лизи",
                text = {
                    "Създава {C:attention}случаен",
                    "консуматив, когато",
                    "излезеш от магазина",
                },
            },
            j_aij_unpardonable_sin = {
                name = "Непростим грях",
                text = {
                    "Получава {X:mult,C:white}X#1#{} множител за всяка",
                    "{C:attention}покер ръка{}, изиграна",
                    "{C:attention}точно веднъж",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
            },
            j_aij_sapphic_joker = {
                name = "Сафически жокер",
                text = {
                    "Точкуваните {C:attention}дами{} дават {C:chips}+#2#{} чипа",
                    "и {C:mult}+#1#{} множител за всяка {C:attention}дама{} в",
                    "{C:attention}цялото тесте{}",
                    "{C:inactive,s:0.8}(В момента {C:chips,s:0.8}+#4#{}{C:inactive,s:0.8} чипа, {C:mult,s:0.8}+#3#{}{C:inactive,s:0.8} множител)",
                },
            },
            j_aij_conspiracy_board = {
                name = "Табло на заговора",
                text = {
                    "{C:attention}Жокерът{} отляво се брои",
                    "и за себе си, и за",
                    "копие на {C:attention}жокера{}",
                    "отдясно",
                },
            },
            j_aij_loselose = {
                name = "ГУБИШ/ГУБИШ",
                text = {
                    "При всяка изиграна ръка",
                    "{C:red}унищожава{} случайна карта,",
                    "останала в {C:attention}тестето ти{}",
                },
            },
            j_aij_beekeeper = {
                name = "Пчелар",
                text = {
                    "{C:attention}6{} в ръката",
                    "дават {C:chips}+#1#{} чипа и",
                    "{C:mult}+#2#{} множител",
                },
            },
            j_aij_queen_bee = {
                name = "Пчела майка",
                text = {
                    "Точкуваните {C:attention}дами{} дават {X:mult,C:white}X#1#{}",
                    "множител за всяка {C:attention}6{} в ръката",
                    "{C:inactive}(Ще даде {X:mult,C:white}X#2#{} {C:inactive}множител)",
                },
            },
            j_aij_war_mask = {
                name = "Бойна маска",
                text = {
                    "{C:attention}Фигурните{} карти {C:attention}в ръката",
                    "в края на рунда задействат",
                    "ефектите си {C:red}при унищожаване{},",
                    "но не се {C:red}унищожават",
                },
            },
            j_aij_abuse_joker = {
                name = "Тормозен жокер",
                text = {
                    "{C:red}Случайните ефекти{} винаги",
                    "попадат върху {C:attention}жокера{}",
                    "отдясно",
                },
            },
            j_aij_corporate_memphis = {
                name = "Корпоративен Мемфис",
                text = {
                    "Когато {C:attention}пропуснеш{} блайнд, следващият",
                    "{C:money}магазин{} има {C:attention}+#1# места",
                    "{C:inactive}(В момента {C:attention}+#2#{} {C:inactive}места в магазина)",
                },
            },
            j_aij_jackpot = {
                name = "Джакпот",
                text = {
                    "Печелиш {C:money}$#1#{} в края на рунда;",
                    "расте с {C:money}$#2#{} всеки път, когато",
                    "се задейства {C:attention}късметлийска карта{}",
                },
            },
            j_aij_haunted_maze = {
                name = "Лабиринт с духове",
                text = {
                    "Ако изиграната ръка съдържа",
                    "{C:attention}Стрейт{}, точкуваните карти дават",
                    "{C:mult}множител{}, колкото пъти",
                    "е изиграна ръката",
                },
            },
            j_aij_saveloy = {
                name = "Пикантна наденица",
                text = {
                    "{C:mult}+#1#{} множител, {C:mult}-#2#{} множител за",
                    "всяко {C:green}обновяване{} на",
                    "{C:money}магазина",
                },
            },
            j_aij_cheerio = {
                name = "Коктейлна наденичка",
                text = {
                    "{C:chips}+#1#{} чипа, губи толкова {C:chips}чипове{},",
                    "колкото {C:money}пари{} похарчиш за {C:green}обновяване{}",
                },
            },
            j_aij_dog_treat = {
                name = "Кучешко лакомство",
                text = {
                    "Ако победиш блайнда с {C:attention}една{}",
                    "ръка, печелиш {C:money}$#1#{} и",
                    "{C:red}се самоунищожава",
                },
            },
            j_aij_turrn = {
                name = "Турон",
                text = {
                    "Места в магазина: {C:attention}+#1#{}",
                    "{C:red}-#2#{} място в магазина",
                    "в края на рунда",
                },
            },
            j_aij_master_of_pegs = {
                name = "Господар на колчетата",
                text = {
                    "Получава {X:mult,C:white}X#1#{} множител за всяка карта с",
                    "{C:attention}подобрение{} в {C:attention}цялото тесте{}; действа само",
                    "ако {C:attention}няма {C:attention}такива{}, останали в {C:attention}тестето{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{}{C:inactive} множител)",
                    "{C:inactive}#3#",
                },
            },
            j_aij_emergent_pattern = {
                name = "Изплуващ мотив",
                text = {
                    "Задейства повторно точкуваните карти,",
                    "ако {C:attention}изиграната {C:attention}ръка{} е от точно {C:attention}#1#{} карти",
                },
            },
            j_aij_bit_flip = {
                name = "Обърнат бит",
                text = {
                    "След всяка изиграна ръка всяка",
                    "{C:attention}цифра{} в {C:aij_plasma}общия ти резултат",
                    "има шанс {C:green}#1# от #2#{}",
                    "да се увеличи с {C:attention}#3#",
                },
            },
            j_aij_the_hare = {
                name = "Заекът",
                text = {
                    "При всяка ръка добавя",
                    "{C:aij_plasma}#1#{} към общия ти резултат",
                },
            },
            j_aij_scarab = {
                name = "Скарабей",
                text = {
                    "{C:attention}-#1#{} анте, докато",
                    "държиш този жокер",
                    "{C:inactive, s:0.8}(В антето за победа не може",
                    "{C:inactive, s:0.8}да се продаде или унищожи)",
                },
            },
            j_aij_atemporal_taco = {
                name = "Безвремево тако",
                text = {
                    "Има шанс {C:green}#1# от #2#{} да",
                    "{C:red}се самоунищожи{} в края на рунда;",
                    "{C:attention}-#3# анте{}, когато бъде {C:red}унищожено",
                },
            },
            j_aij_pangram = {
                name = "Панграма",
                text = {
                    "Дава {X:mult,C:white}X#1#{} множител за всеки {C:attention}различен{}",
                    "ранг {C:attention}в ръката{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#2#{}{C:inactive} множител)",
                },
            },
            j_aij_bingsu = {
                name = "Бингсу",
                text = {
                    "Всички точкувани карти дават {C:chips}+#1#{} чипа",
                    "При всяка от тях има шанс {C:green}#3# от #4#{}",
                    "чиповете да намалеят",
                    "с {C:chips}-#2#{}",
                },
            },
            j_aij_buzzy_bee = {
                name = "Бръмчащата пчела",
                text = {
                    "{C:attention}6{} в ръката{} дават",
                    "{C:chips}+#1#{} чипа за всяка {C:attention}6{} в",
                    "{C:attention}цялото тесте",
                    "{C:inactive}(В момента {C:chips}+#2#{}{C:inactive} чипа)",
                },
            },
            j_aij_scott_free = {
                name = "Сух от водата",
                text = {
                    "Картите {C:attention}без подобрение{} в ръката",
                    "в {C:attention}края на рунда{} носят {C:money}$#1#",
                },
            },
            j_aij_flushed_face = {
                name = "Зачервено лице",
                text = {
                    "Този жокер получава {C:mult}+#1#{} множител за всяка",
                    "точкувана {C:attention}фигурна карта{} във {C:attention}Флъш{}",
                    "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
                },
            },
            j_aij_tangled_joker = {
                name = "Оплетен жокер",
                text = {
                    "{C:chips}+#1#{} чипа за всеки твой {C:attention}жокер{}",
                    "{C:mult}+#2#{} множител за всяко свободно {C:attention}място за жокер",
                    "{C:inactive,s:0.8}(В момента {C:chips,s:0.8}+#3#{}{C:inactive,s:0.8} чипа, {C:mult,s:0.8}+#4#{}{C:inactive,s:0.8} множител)",
                },
            },
            j_aij_jelly_beans = {
                name = "Желирани бобчета",
                text = {
                    "В края на рунда добавя в тестето",
                    "{c:attention}постоянно копие{} на всички",
                    "карти {C:attention}в ръката{}",
                    "{C:red}Самоунищожава се{} след задействане",
                },
            },
            j_aij_pour_one_out = {
                name = "За Бог да прости",
                text = {
                    "Създава случаен {C:attention}консуматив{} на всеки",
                    "{C:attention}#1#{} {C:inactive}[#2#]{} изхвърлени карти",
                },
            },
            j_aij_bowling_pin = {
                name = "Кегла",
                text = {
                    "Картите {C:attention}в ръката{}",
                    "дават {C:mult}+#1#{} множител",
                },
            },
            j_aij_spiral_gestalt = {
                name = "Спирален гещалт",
                text = {
                    {
                        "{C:attention,E:1}Създава запис{} в началото",
                        "на всяко {C:attention}анте{}",
                    },
                    {
                        "При смърт или когато {C:money}продадеш{}",
                        "този жокер, те {C:red}връща{} към",
                        "последния {C:attention}запис{} и",
                        "{S:1.1,C:red,E:2}се самоунищожава{}",
                    },
                },
            },
            j_aij_platinum_joker = {
                name = "Платинен жокер",
                text = {
                    "Всяка {C:attention}#1#{} дава",
                    "още {C:money}$2{} за всеки",
                    "твой {C:attention}жокер{}",
                    "{C:inactive}(В момента {C:money}+$#2#{C:inactive}){}",
                },
            },
            j_aij_fifer = {
                name = "Флейтист",
                text = {
                    "{C:attention}#1#{} случайни карти {C:attention}в",
                    "{C:attention}ръката{} участват",
                    "в точкуването",
                },
            },
            j_aij_falling_star = {
                name = "Падаща звезда",
                text = {
                    "Ако изхвърлената ръка е {C:attention}подравнена{}",
                    "с {C:aij_astral}астрална{} карта, {C:red}маха{} най-дясното",
                    "ѝ {C:attention}подравняване{} и ти дава {C:money}$10{}",
                },
            },
            j_aij_prototype = {
                name = "Prototype",
                text = {
                    "{C:inactive}„Лол, не знам дали",
                    "{C:inactive}изобщо имам цитати“",
                },
            },
            j_aij_spoofy = {
                name = "Spoofy",
                text = { "{C:inactive}„Играйте Braptro“" },
            },
            j_aij_grass = {
                name = "Grass",
                text = { "„играта“" },
            },
            j_aij_mythie = {
                name = "Mythie",
                text = {
                    "{C:inactive}„Умението ми е да ям",
                    "{C:inactive}препечен хляб в леглото“",
                },
            },
            j_aij_generic = {
                name = "Gen-Eric",
                text = {
                    "{C:inactive}„Останалото е зачернено",
                    "{C:inactive}заради баланса на играта“",
                },
            },
            j_aij_pompey = {
                name = "Помпей",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всеки {C:attention}жокер{}",
                    "{C:attention}отдясно{},",
                    "включително Помпей",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#2#{}{C:inactive} множител){}",
                },
                unlock = { "?????" },
            },
            j_aij_touchstone = {
                name = "Тъчстоун",
                text = {
                    "{C:attention}+#1#{} размер на ръката",
                    "Показва следващите {C:attention}#2#{}",
                    "карти в тестето ти",
                },
                unlock = { "?????" },
            },
            j_aij_fortunato = {
                name = "Фортунато",
                text = {
                    {
                        "Всички {C:attention}изиграни{}, но {C:attention}неточкувани{}",
                        "карти стават {C:attention}каменни карти{}",
                    },
                    {
                        "Този {C:attention}жокер{} получава {X:mult,C:white}X#2#{} множител,",
                        "когато се точкува {C:attention}каменна карта{}",
                        "{C:inactive}(В момента{} {X:mult,C:white}X#1#{} {C:inactive}множител){}",
                    },
                },
                unlock = { "?????" },
            },
            j_aij_pellesini = {
                name = "Пелезини",
                text = {
                    {
                        "Когато жокер бъде",
                        "{C:red}унищожен{}, създава",
                        "{C:attention}точно{} копие",
                        "{C:inactive}(Трябва да има място){}",
                    },
                    {
                        "Когато избереш {C:attention}блайнд{}, {C:red}унищожава{}",
                        "най-десния жокер и печелиш",
                        "{C:money}продажната му цена{}",
                    },
                },
                unlock = { "?????" },
            },
            j_aij_nedda = {
                name = "Неда",
                text = {
                    "{C:attention}Дамите{} в ръката",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
                unlock = { "?????" },
            },
            j_aij_silvio = {
                name = "Силвио",
                text = {
                    "Задейства повторно всички {C:attention}попове{}",
                    "по веднъж за всяка {C:attention}дама{}",
                    "в ръката",
                },
                unlock = { "?????" },
            },
            j_aij_biancolelli = {
                name = "Бианколели",
                text = {
                    "{C:aij_plasma}Изравнява{} {C:chips}чиповете{} и {C:mult}множителя{},",
                    "след като се задействат жокерите",
                },
                unlock = { "?????" },
            },
            j_aij_toto = {
                name = "Тото",
                text = {
                    "Създава {C:attention}#1#{} копия на",
                    "всеки получен {C:attention}жетон{}",
                    "{C:inactive}(Без двоен жетон)",
                },
                unlock = { "?????" },
            },
            j_aij_eulenspiegel = {
                name = "Ойленшпигел",
                text = {
                    {
                        "Когато победиш {C:attention}бос блайнда{},",
                        "{C:attention}-#1#{} анте, а този жокер",
                        "губи {X:mult,C:white}X#2#{} множител",
                        "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
                    },
                    {
                        "{C:red}Обезсилва се{}",
                        "при {X:mult,C:white}X0{} множител",
                    },
                },
                unlock = { "?????" },
            },
            j_aij_dacosta = {
                name = "Д'Акоста",
                text = {
                    "Копира уменията на",
                    "{C:attention}двата{} съседни жокера",
                },
                unlock = { "?????" },
            },
            j_aij_nichola = {
                name = "Никола",
                text = {
                    "В началото на рунда добавя",
                    "в ръката ти случайна {C:attention}дама",
                    "със случайно {C:attention}подобрение{},",
                    "{C:dark_edition}покритие{} и {C:attention}печат{}",
                },
                unlock = { "?????" },
            },
            j_aij_colquhoun = {
                name = "Кахун",
                text = {
                    "Всички карти носят {C:money}$#1#{} при",
                    "{C:attention}точкуване{}; расте с {C:money}$#2#{},",
                    "когато победиш {C:attention}бос блайнда{}",
                },
                unlock = { "?????" },
            },
            j_aij_dor = {
                name = "Д'Ор",
                text = {
                    "{X:dark_edition,C:white}#1#{} множител в {C:attention}последната{}",
                    "ръка от {C:attention}рунда",
                },
                unlock = { "?????" },
            },
            j_aij_archy = {
                name = "Арчи",
                text = {
                    "Първоначалните {C:attention}карти{} и",
                    "{C:attention}бустер пакети{} в",
                    "{C:money}магазина{} са безплатни",
                },
                unlock = { "?????" },
            },
            j_aij_sommers = {
                name = "Съмърс",
                text = {
                    "{C:attention}Повишава нивото{} на всички",
                    "изиграни ръце",
                },
                unlock = { "?????" },
            },
            j_aij_pace = {
                name = "Пейс",
                text = {
                    {
                        "Жокерите от всички {C:red}рядкости{}",
                        "имат {C:green}еднакъв{} шанс да",
                        "се появят в {C:money}магазина{}",
                        "{C:inactive}(без легендарните)",
                    },
                    { "Всички жокери струват {C:money}$#1#" },
                },
                unlock = { "?????" },
            },
            j_aij_thomazina = {
                name = "Томазина",
                text = {
                    "Точкуваните карти {C:attention}с число{}",
                    "дават {C:chips}+#1#{} чипа. Расте с",
                    "{C:chips}+#2#{} чипа за всяка",
                    "точкувана карта {C:attention}с число{}",
                },
                unlock = { "?????" },
            },
            j_aij_guillaume = {
                name = "Гийом",
                text = {
                    "Ако победиш {C:attention}бос блайнда{}",
                    "с по-малко от {C:attention}5{} жокера,",
                    "този жокер получава",
                    "{C:dark_edition}+#2#{} място за жокер",
                    "{C:inactive}(Места в момента: {C:dark_edition}+#1#{C:inactive}){}",
                },
                unlock = { "?????" },
            },
            j_aij_tarlton = {
                name = "Тарлтън",
                text = {
                    "Дава {C:chips}чипове{}, равни на",
                    "{C:attention}всички{} {C:chips}чипове{} от {C:attention}предишната{}",
                    "изиграна {C:attention}ръка{} в рунда",
                    "{C:inactive}(В момента {C:chips}+#1#{} {C:inactive}чипа){}",
                },
                unlock = { "?????" },
            },
            j_aij_borra = {
                name = "Бора",
                text = { "{C:inactive}(В момента {C:mult}+#1#{} {C:inactive}множител)" },
                unlock = { "?????" },
            },
            j_aij_taillefer = {
                name = "Тайфер",
                text = {
                    "Този жокер получава {X:mult,C:white}X#2#{} множител",
                    "за всяка изиграна ръка,",
                    "{C:red}самоунищожава се{} след",
                    "{C:attention}#3#{} победени {C:attention}бос блайнда{}",
                    "{C:inactive}(В момента {X:mult,C:white}X#1#{} {C:inactive}множител, {C:attention}#4#{C:inactive}/{C:attention}#3#{C:inactive}){}",
                },
                unlock = { "?????" },
            },
            j_aij_killigrew = {
                name = "Килигрю",
                text = {
                    "{X:mult,C:white}X#1#{} множител за всеки",
                    "твой {C:attention}ваучер{}",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
                unlock = { "?????" },
            },
            j_aij_dongfang = {
                name = "Дунфан",
                text = {
                    "Задейства повторно всички",
                    "{C:planet}карти планети{} {C:attention}#1#{} пъти",
                },
                unlock = { "?????" },
            },
            j_aij_zerco = {
                name = "Зерко",
                text = {
                    "Дава {C:dark_edition}Негатив{} на {C:attention}първата{}",
                    "точкувана {C:attention}карта{} във всеки {C:attention}рунд{}",
                    "{C:inactive}(ако няма покритие)",
                },
                unlock = { "?????" },
            },
            j_aij_yu_sze = {
                name = "Ю Джан",
                text = {
                    "Жокерите без {C:dark_edition}покритие{}",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
                unlock = { "?????" },
            },
            j_aij_gonnella = {
                name = "Гонела",
                text = {
                    "Когато {C:money}продадеш{} жокер без {C:dark_edition}покритие{},",
                    "{C:attention}създава{} случаен жокер с {C:dark_edition}покритие",
                    "от същата рядкост",
                },
                unlock = { "?????" },
            },
            j_aij_angoulevent = {
                name = "Ангулеван",
                text = {
                    "Задейства повторно още {C:attention}#1#{} пъти",
                    "всички изиграни карти",
                },
                unlock = { "?????" },
            },
            j_aij_coryat = {
                name = "Кориат",
                text = {
                    "{C:attention}+#1#{} места в магазина",
                    "{C:attention}+#2#{} места за бустери",
                    "{C:attention}+#3#{} място за ваучер",
                },
                unlock = { "?????" },
            },
            j_aij_bluet = {
                name = "Блюе",
                text = {
                    "Когато избереш {C:attention}блайнд{},",
                    "създава {C:spectral}спектрална{} карта",
                    "с {C:dark_edition}Негатив{}",
                },
                unlock = { "?????" },
            },
            j_aij_bebe = {
                name = "Бебе",
                text = { "{C:blue}+#1#{} ръце на рунд" },
                unlock = { "?????" },
            },
            j_aij_pipine = {
                name = "Пипин",
                text = { "{C:red}+#1#{} изхвърляния на рунд" },
                unlock = { "?????" },
            },
            j_aij_komar = {
                name = "Комар",
                text = {
                    "Всички {C:attention}точкувани{} карти получават",
                    "{C:chips}чипове{}, равни на основните {C:chips}чипове{}",
                    "на всички {C:attention}други{} изиграни карти",
                },
                unlock = { "?????" },
            },
            j_aij_lavatch = {
                name = "Лавач",
                text = {
                    "Точкуваните карти {V:1}#3#{} дават {X:mult,C:white}X#1#{} множител;",
                    "расте с {X:mult,C:white}X#2#{} множител, когато",
                    "се точкува карта {V:1}#3#{}",
                    "{s:0.8,C:inactive}(Боята се сменя в края на рунда)",
                },
                unlock = { "?????" },
            },
            j_aij_martellino = {
                name = "Мартелино",
                text = {
                    "След {C:attention}#2#{} рунда {C:money}продай{} този",
                    "жокер, за да създадеш {C:attention}жокер",
                    "{C:attention}по избор{} от {C:attention}колекцията{} ти",
                    "{C:inactive}(В момента {C:attention}#1#{}{C:inactive}/#2#){}",
                },
                unlock = { "?????" },
            },
            j_aij_xinmo = {
                name = "Синмо",
                text = {
                    "{C:dark_edition}+#1#{} места за жокери,",
                    "{C:red}-#2#{} размер на ръката",
                },
                unlock = { "?????" },
            },
            j_aij_fantasio = {
                name = "Фантазио",
                text = {
                    "Всички карти се броят",
                    "за {C:attention}всяка боя",
                },
                unlock = { "?????" },
            },
            j_aij_dongtong = {
                name = "Дунтун",
                text = {
                    {
                        "Повечето стойности на {C:attention}жокерите{}",
                        "растат със {C:green}100%",
                    },
                    {
                        "Удвоява {C:attention}изискванията{}",
                        "на {C:attention}блайндовете",
                    },
                },
                unlock = { "?????" },
            },
            j_aij_naiteh = {
                name = "Най-Те",
                text = {
                    "Получава {C:attention}+#2#{} размер на ръката,",
                    "когато победиш {C:attention}бос блайнда{}",
                    "{C:inactive}(В момента {C:attention}+#1#{C:inactive} размер на ръката)",
                },
                unlock = { "?????" },
            },
            j_aij_talhak = {
                name = "Талхак",
                text = {
                    "Когато победиш {C:attention}бос блайнда{},",
                    "създава {C:spectral}спектрална{} карта по",
                    "{C:attention}твой{} избор, без тайните",
                    "{C:inactive}(Трябва да има място)",
                },
                unlock = { "?????" },
            },
            j_aij_bizco = {
                name = "Биско",
                text = {
                    "Най-левите {C:attention}#1#{} карти",
                    "{C:attention}в ръката{} участват",
                    "в точкуването",
                },
                unlock = { "?????" },
            },
            j_aij_pablillos = {
                name = "Паблильос",
                text = {
                    "Всички {C:attention}жетони за пропускане{} са",
                    "заменени със {C:money}златните{} си версии",
                },
                unlock = { "?????" },
            },
            j_aij_bozo = {
                name = "Бозо",
                text = {
                    "Когато победиш {C:attention}бос блайнда{},",
                    "създава {C:attention}два{} случайни",
                    "жокера с {C:dark_edition}Негатив{}",
                },
                unlock = { "?????" },
            },
            j_aij_melpomene = {
                name = "Мелпомена",
                text = {
                    "Точкуваните {C:attention}фигурни карти{} дават",
                    "{C:chips}чипове{} и {C:mult}множител{}, равни на",
                    "{C:attention}основните стойности{} на",
                    "изиграната покер ръка",
                },
                unlock = { "?????" },
            },
            j_aij_thalia = {
                name = "Талия",
                text = {
                    "Ако {C:attention}първото изхвърляне{} в рунда",
                    "е точно {C:attention}1{} карта, тя получава трайно",
                    "{C:attention}+#1#{} повторно задействане",
                },
                unlock = { "?????" },
            },
            j_aij_hardy = {
                name = "Харди",
                text = {
                    "Дава {C:aij_silver}Сребро{} на всички точкувани",
                    "карти с {C:attention}подобрение{}",
                },
                unlock = { "?????" },
            },
            j_aij_laurel = {
                name = "Лоръл",
                text = {
                    "Получава {X:mult,C:white}X#1#{} множител за всяка карта",
                    "с {C:attention}подобрение{} в {C:attention}цялото ти тесте",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
                unlock = { "?????" },
            },
            j_aij_dicky = {
                name = "Дики",
                text = {
                    "В края на рунда всички карти,",
                    "които {C:attention}не{} са изтеглени в него,",
                    "получават {C:attention}трайно{}",
                    "{X:mult,C:white}X#1#{} множител",
                },
                unlock = { "?????" },
            },
            j_aij_bogdonoff = {
                name = "Богдоноф",
                text = {
                    {
                        "Може да влезеш в",
                        "дълг до {C:red}-$#1#{}",
                    },
                    {
                        "Парите ти стават {C:money}$0{},",
                        "когато излезеш от {C:attention}магазина",
                    },
                },
                unlock = { "?????" },
            },
            j_aij_cairoli = {
                name = "Кайроли",
                text = {
                    "Този жокер получава {X:mult,C:white}X#1#{} множител,",
                    "когато {C:attention}пропуснеш{} {C:attention}бустер пакет{}",
                    "или {C:attention}блайнд{}",
                    "{C:inactive}(В момента{} {X:mult,C:white}X#2#{} {C:inactive}множител){}",
                },
                unlock = { "?????" },
            },
            j_aij_saluto = {
                name = "Салуто",
                text = {
                    "Във всеки магазин създава",
                    "безплатен {C:rare}рядък пакет{}",
                },
            },
            j_aij_antonio = {
                name = "Антонио",
                text = {
                    "Когато се {C:attention}точкува{} карта, всички",
                    "карти със същия {C:attention}ранг{} в цялото",
                    "тесте получават трайно",
                    "{C:mult}+#1#{} множител",
                },
            },
            j_aij_wamba = {
                name = "Уамба",
                text = {
                    {
                        "Добавя място в {C:money}магазина{},",
                        "където {C:attention}винаги{} има жокер",
                        "от вида {C:attention}#1#{}",
                        "{C:inactive,s:0.8}(Рядкостта му е без значение,",
                        "{C:inactive,s:0.8}легендарните са изключени)",
                    },
                    {
                        "{B:1,C:white,s:0.8}Активно умение",
                        "Сменя {C:attention}вида{} на",
                        "предлагания жокер",
                    },
                },
            },
            j_aij_pengelding = {
                name = "Пенгелдинг",
                text = {
                    "Картите в ръката дават {X:mult,C:white}X#3#{} множител;",
                    "расте с {X:mult,C:white}X#1#{} за всеки",
                    "{C:money}$#2#{} от {C:money}продажната цена{} на всички",
                    "твои жокери",
                },
            },
            j_aij_marceau = {
                name = "Марсо",
                text = {
                    "Задейства повторно още {C:attention}#1#{} пъти",
                    "всички ефекти {C:attention}при изхвърляне{}",
                    "и {C:attention}в ръката{}",
                },
            },
            j_aij_servillus = {
                name = "Сервилий",
                text = {
                    "Създава {C:attention}нестандартен жетон{}, когато",
                    "победиш {C:attention}бос блайнда{}",
                },
            },
        },
        Planet = {
            c_aij_vulcanoid = {
                name = "Вулканоид",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_zoozve = {
                name = "Зузве",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_luna = {
                name = "Луна",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_phobos = {
                name = "Фобос",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_europa = {
                name = "Европа",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_titan = {
                name = "Титан",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_umbriel = {
                name = "Умбриел",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_triton = {
                name = "Тритон",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_nix = {
                name = "Никс",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_planet_nine = {
                name = "Деветата планета",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_pallas = {
                name = "Палада",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_dysnomia = {
                name = "Дисномия",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_phaethon = {
                name = "Фаетон",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_2013_nd15 = {
                name = "2013 ND15",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_kamooalewa = {
                name = "Камооалева",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_deimos = {
                name = "Деймос",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_callisto = {
                name = "Калисто",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_iapetus = {
                name = "Япет",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_oberon = {
                name = "Оберон",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_proteus = {
                name = "Протей",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_charon = {
                name = "Харон",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_nibiru = {
                name = "Нибиру",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_2000_eu16 = {
                name = "2000 EU16",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_kuiper = {
                name = "Кайпер",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_rogue = {
                name = "Планета скитница",
                text = {
                    "Повишава нивото на {C:attention}всички",
                    "{C:attention}ръце{}, споменати от",
                    "{C:attention}жокерите{} ти",
                },
            },
            c_aij_dark_star = {
                name = "Тъмна звезда",
                text = {
                    "Повишава нивото на {C:attention}всички",
                    "{C:attention}ръце{}, които още",
                    "не са {C:attention}изиграни{}",
                },
            },
            c_aij_ghost_moon = {
                name = "Призрачна луна",
                text = {
                    "Повишава {C:attention}два пъти{} нивото",
                    "на {C:attention}всички ръце{}, споменати",
                    "от {C:attention}консумативите{} ти",
                },
            },
            c_aij_sol = {
                name = "Слънце",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#4#{} множител и",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_paper_weywot = {
                name = "Уейуот",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_paper_namaka = {
                name = "Намака",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_paper_ilmare = {
                name = "Илмаре",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_paper_salacia = {
                name = "Салация",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:mult}+#3#{} множител",
                },
            },
            c_aij_paper_ixion = {
                name = "Иксион",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_paper_hiiaka = {
                name = "Хииака",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_paper_varda = {
                name = "Варда",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
            c_aij_paper_mk2 = {
                name = "МК2",
                text = {
                    "{S:0.8}({S:0.8,V:1}ниво #1#{S:0.8}){} Повишава нивото на",
                    "{C:attention}#2#{}",
                    "{C:chips}+#3#{} чипа",
                },
            },
        },
        Spectral = {
            c_aij_gravastar = {
                name = "Гравастар",
                text = {
                    "{C:attention}Вдига нивото{} на",
                    "{C:chips}чиповете{} на всички",
                    "{C:legendary,E:1}покер ръце",
                },
            },
            c_aij_pulsar = {
                name = "Пулсар",
                text = {
                    "{C:attention}Вдига нивото{} на",
                    "{C:mult}множителя{} на всички",
                    "{C:legendary,E:1}покер ръце",
                },
            },
            c_aij_shade = {
                name = "Сянка",
                text = {
                    "Добавя покритие {C:dark_edition}Негатив{}",
                    "на {C:attention}#1#{} случайна",
                    "карта в ръката",
                },
            },
            c_aij_possession = {
                name = "Обсебване",
                text = {
                    "Премахва {C:dark_edition}покритието{} и {C:attention}подобрението",
                    "на {C:attention}#1#{} избрана карта и прави",
                    "{C:attention}ефектите им {C:jest_inherent}вродени",
                },
            },
            c_aij_tetragrammaton = {
                name = "Тетраграматон",
                text = {
                    {
                        "Създава игрална карта",
                        "с избрани {C:attention}ранг{}, {C:attention}боя{}",
                        "и {C:attention}подобрение{}",
                    },
                    {
                        "Създава 4 {C:attention}случайни{} игрални карти",
                        "и ги добавя в тестето",
                    },
                },
            },
            c_aij_trefle = {
                name = "Детелина",
                text = {
                    "{C:attention}Сменя{} един",
                    "избран {C:attention}жокер",
                    "{C:inactive}(Не може да е{}",
                    "{C:inactive}вечен){}",
                },
            },
            c_aij_trefle_controller = {
                name = "Детелина",
                text = {
                    "{C:attention}Сменя{}",
                    "{C:attention}най-десния{} жокер",
                    "{C:inactive}(Не може да е{}",
                    "{C:inactive}вечен){}",
                },
            },
            c_aij_scopophobia = {
                name = "Скопофобия",
                text = {
                    "Добавя {V:1}#2#",
                    "на {C:attention}#1#{} избрана",
                    "карта в ръката ти",
                },
            },
            c_aij_maw = {
                name = "Паст",
                text = {
                    "{C:red}Унищожава{} случаен {C:attention}жокер",
                    "и {C:attention}всички карти{} в ръката",
                },
            },
            c_aij_reshape = {
                name = "Преобразяване",
                text = {
                    "Превръща най-десните {C:attention}50%{}",
                    "от жокерите {C:inactive}(закръглено нагоре)",
                    "в {C:attention}копия{} на един от тях",
                    "{C:inactive,s:0.8}(Запазват стикерите",
                    "{C:inactive,s:0.8}и покритията си)",
                },
            },
            c_aij_palmistry = {
                name = "Хиромантия",
                text = {
                    "Дава случайно {C:attention}подобрение{}",
                    "на всяка карта {C:attention}в ръката",
                },
            },
            c_aij_gegenschein = {
                name = "Гегеншайн",
                text = {
                    "Нивото на всички",
                    "{C:attention}изигравани{} {C:dark_edition}тайни ръце{}",
                    "става равно на {C:attention}броя{}",
                    "пъти, в които са",
                    "{C:attention}изиграни",
                },
            },
            c_aij_mirth = {
                name = "Веселие",
                text = {
                    "Добавя {V:1}#2#",
                    "на {C:attention}#1#{} избрана",
                    "карта в ръката ти",
                },
            },
            c_aij_tallow = {
                name = "Лой",
                text = {
                    "Добавя {V:1}#2#",
                    "на {C:attention}#1#{} избрани",
                    "карти в ръката ти",
                },
            },
            c_aij_barathrum = {
                name = "Баратрум",
                text = {
                    "{C:red}Премахва{} трайно {C:attention}#1#{}",
                    "{C:tarot}таро{} карти по твой",
                    "избор {C:attention}от играта",
                },
            },
            c_aij_providence = {
                name = "Провидение",
                text = { "Дава {C:attention}астрологичен жетон{}" },
            },
            c_aij_lacuna = {
                name = "Лакуна",
                text = {
                    "{C:money}Продава{} {C:attention}#1#{} избрана карта за {C:money}$#2#{}",
                    "и още {C:money}$#3#{} за всяко",
                    "{C:attention}подобрение{}, {C:attention}печат{} и",
                    "{C:dark_edition}покритие{} на картата",
                },
            },
            c_aij_ketu = {
                name = "Кету",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:legendary,E:1}Кету" },
                    {
                        "{C:legendary,E:1}Кету:{} Задейства повторно",
                        "най-левия ти {C:attention}жокер{}",
                    },
                },
            },
            c_aij_rahu = {
                name = "Раху",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:legendary,E:1}Раху" },
                    {
                        "{C:legendary,E:1}Раху:{} Задейства повторно всички",
                        "{C:attention}изиграни{} карти",
                    },
                },
            },
            c_aura = {
                name = "Аура",
                text = {
                    "Добавя покритие {C:dark_edition}Фолио{},",
                    "{C:dark_edition}Холография{} или {C:dark_edition}Полихромия{}",
                    "на {C:attention}#1#{} избрана карта в ръката",
                },
            },
            c_deja_vu = {
                name = "Дежа вю",
                text = {
                    "Добавя {C:red}червен печат{}",
                    "на {C:attention}#1#{} избрана",
                    "карта в ръката ти",
                },
            },
            c_medium = {
                name = "Медиум",
                text = {
                    "Добавя {C:purple}лилав печат{}",
                    "на {C:attention}#1#{} избрана",
                    "карта в ръката ти",
                },
            },
            c_talisman = {
                name = "Талисман",
                text = {
                    "Добавя {C:attention}златен печат{}",
                    "на {C:attention}#1#{} избрана",
                    "карта в ръката ти",
                },
            },
            c_trance = {
                name = "Транс",
                text = {
                    "Добавя {C:blue}син печат{}",
                    "на {C:attention}#1#{} избрана",
                    "карта в ръката ти",
                },
            },
        },
        aij_astral = {
            c_aij_algol = {
                name = "Алгол",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Алгол" },
                    {
                        "{C:attention}Алгол:{} Печелиш {C:money}$#2#{} след",
                        "изиграване на ръката",
                    },
                },
            },
            c_aij_algol_pin = {
                name = "Алгол",
                text = {
                    "Печелиш {C:money}$#2#{} след",
                    "изиграване на ръката",
                },
            },
            c_aij_alcyone = {
                name = "Алциона",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Алциона" },
                    {
                        "{C:attention}Алциона:{} Теглиш още {C:attention}#2#{} карта",
                        "след изиграване на ръката",
                    },
                },
            },
            c_aij_alcyone_pin = {
                name = "Алциона",
                text = {
                    "Теглиш още {C:attention}#2#{} карта",
                    "след изиграване на ръката",
                },
            },
            c_aij_aldebaran = {
                name = "Алдебаран",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Алдебаран" },
                    {
                        "{C:attention}Алдебаран:{} {C:aij_plasma}Изравнява{} с {C:attention}#2#%{} {C:attention}основните {C:chips}чипове",
                        "и {C:mult}множителя{} на {C:attention}покер ръката{}",
                    },
                },
            },
            c_aij_aldebaran_pin = {
                name = "Алдебаран",
                text = {
                    "{C:aij_plasma}Изравнява{} с {C:attention}#2#%{} {C:attention}основните {C:chips}чипове",
                    "и {C:mult}множителя{} на {C:attention}покер ръката{}",
                },
            },
            c_aij_capella = {
                name = "Капела",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Капела" },
                    {
                        "{C:attention}Капела:{} Има шанс {C:green}#2# от #3#{} да създаде",
                        "случайна {C:planet}карта планета",
                    },
                },
            },
            c_aij_capella_pin = {
                name = "Капела",
                text = {
                    "Има шанс {C:green}#2# от #3#{} да създаде",
                    "случайна {C:planet}карта планета",
                },
            },
            c_aij_sirius = {
                name = "Сириус",
                text = {
                    { "Подравнява {C:attention}#1#{} със {C:attention}Сириус" },
                    {
                        "{C:attention}Сириус:{} Задейства повторно {C:attention}#2#{}",
                        "случайна карта",
                    },
                },
            },
            c_aij_sirius_pin = {
                name = "Сириус",
                text = {
                    "Задейства повторно {C:attention}#2#{}",
                    "случайна карта",
                },
            },
            c_aij_procyon = {
                name = "Процион",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Процион" },
                    {
                        "{C:attention}Процион:{} Добавя {C:money}$#2#{} към продажната",
                        "цена на случаен {C:attention}жокер",
                    },
                },
            },
            c_aij_procyon_pin = {
                name = "Процион",
                text = {
                    "Добавя {C:money}$#2#{} към продажната",
                    "цена на случаен {C:attention}жокер",
                },
            },
            c_aij_regulus = {
                name = "Регул",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Регул" },
                    {
                        "{C:attention}Регул:{} Има шанс {C:green}#2# от #3#{} да {C:attention}вдигне",
                        "{C:attention}нивото{} на изиграната ръка",
                    },
                },
            },
            c_aij_regulus_pin = {
                name = "Регул",
                text = {
                    "Има шанс {C:green}#2# от #3#{} да {C:attention}вдигне",
                    "{C:attention}нивото{} на изиграната ръка",
                },
            },
            c_aij_alkaid = {
                name = "Алкаид",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Алкаид" },
                    {
                        "{C:attention}Алкаид:{} Подобрява {C:attention}#2#{} случайна",
                        "карта без подобрение",
                        "в покер ръката",
                    },
                },
            },
            c_aij_alkaid_pin = {
                name = "Алкаид",
                text = {
                    "Подобрява {C:attention}#2#{} случайна",
                    "карта без подобрение",
                    "в покер ръката",
                },
            },
            c_aij_algorab = {
                name = "Алгораб",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Алгораб" },
                    {
                        "{C:attention}Алгораб:{} Има шанс {C:green}#2# от #3#{} да създаде",
                        "случайна {C:tarot}таро{} карта",
                    },
                },
            },
            c_aij_algorab_pin = {
                name = "Алгораб",
                text = {
                    "Има шанс {C:green}#2# от #3#{} да създаде",
                    "случайна {C:tarot}таро{} карта",
                },
            },
            c_aij_spica = {
                name = "Спика",
                text = {
                    { "Подравнява {C:attention}#1#{} със {C:attention}Спика" },
                    {
                        "{C:attention}Спика:{} Изключва текущия {C:attention}бос блайнд{},",
                        "след което това {C:spectral}подравняване{} изчезва",
                    },
                },
            },
            c_aij_spica_pin = {
                name = "Спика",
                text = {
                    "Изключва текущия {C:attention}бос блайнд{},",
                    "след което това {C:spectral}подравняване{} изчезва",
                    "{C:inactive}#2#{}",
                },
            },
            c_aij_arcturus = {
                name = "Арктур",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Арктур" },
                    { "{C:attention}Арктур:{} +#2# {C:red}изхвърляне{}" },
                },
            },
            c_aij_arcturus_pin = {
                name = "Арктур",
                text = { "{C:attention}+#2#{} {C:red}изхвърляне{}" },
            },
            c_aij_alphecca = {
                name = "Алфека",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Алфека" },
                    {
                        "{C:attention}Алфека:{} Точкуваните карти получават",
                        "{C:attention}трайно {C:chips}+#2#{} чипа",
                    },
                },
            },
            c_aij_alphecca_pin = {
                name = "Алфека",
                text = {
                    "Точкуваните карти получават",
                    "{C:attention}трайно {C:chips}+#2#{} чипа",
                },
            },
            c_aij_antares = {
                name = "Антарес",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Антарес" },
                    {
                        "{C:attention}Антарес:{} {C:red}Унищожава{} случайна карта",
                        "{C:attention}в ръката",
                    },
                },
            },
            c_aij_antares_pin = {
                name = "Антарес",
                text = {
                    "{C:red}Унищожава{} случайна карта",
                    "{C:attention}в ръката",
                },
            },
            c_aij_vega = {
                name = "Вега",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Вега" },
                    {
                        "{C:attention}Вега:{} Задейства повторно {C:attention}първата",
                        "карта {C:attention}в ръката",
                    },
                },
            },
            c_aij_vega_pin = {
                name = "Вега",
                text = {
                    "Задейства повторно {C:attention}първата",
                    "карта {C:attention}в ръката",
                },
            },
            c_aij_deneb_algedi = {
                name = "Денеб Алгеди",
                text = {
                    { "Подравнява {C:attention}#1#{} с {C:attention}Денеб Алгеди" },
                    {
                        "{C:attention}Денеб Алгеди:{} {C:blue}+#2#{} ръка, когато изиграеш",
                        "тази ръка за {C:attention}първи{} път",
                        "в рунда",
                    },
                },
            },
            c_aij_deneb_algedi_pin = {
                name = "Денеб Алгеди",
                text = {
                    "{C:blue}+#2#{} ръка, когато изиграеш",
                    "тази ръка за {C:attention}първи{} път",
                    "в рунда",
                    "{C:inactive}#3#{}",
                },
            },
            c_aij_ketu_pin = {
                name = "Кету",
                text = {
                    "Задейства повторно",
                    "най-левия ти {C:attention}жокер{}",
                },
            },
            c_aij_rahu_pin = {
                name = "Раху",
                text = {
                    "Задейства повторно всички",
                    "{C:attention}изиграни{} карти",
                },
            },
        },
        Tag = {
            tag_aij_glimmer = {
                name = "Блещукащ жетон",
                text = {
                    "Следващият жокер без покритие",
                    "в магазина е безплатен и",
                    "получава покритие {C:aij_plasma}Блещукане",
                },
            },
            tag_aij_silver = {
                name = "Сребърен жетон",
                text = {
                    "В магазина има безплатен",
                    "жокер с покритие {C:aij_silver}Сребро{}",
                },
            },
            tag_aij_stellar = {
                name = "Звезден жетон",
                text = {
                    "Следващият жокер без покритие",
                    "в магазина е безплатен и получава",
                    "покритие {C:aij_stellar}Звездно сияние",
                },
            },
            tag_aij_aureate = {
                name = "Позлатен жетон",
                text = {
                    "Следващият жокер без покритие",
                    "в магазина е безплатен и",
                    "получава покритие {C:money}Позлата",
                },
            },
            tag_aij_soulbound = {
                name = "Жетон на душата",
                text = {
                    "Създава случаен {C:attention}нетраен{}",
                    "{C:legendary}легендарен{} жокер",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            tag_aij_fortunate = {
                name = "Късметлийски жетон",
                text = {
                    "Създава {C:tarot}таро{} карта",
                    "по {C:attention}твой{} избор",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            tag_aij_overstuffed = {
                name = "Претъпкан жетон",
                text = {
                    "Следващият отворен {C:attention}бустер пакет{}",
                    "има {C:attention}двойно{} повече карти",
                    "и двойно повече избори",
                },
            },
            tag_aij_chaos = {
                name = "Хаотичен жетон",
                text = { "Има {C:red}случаен{} ефект" },
            },
            tag_aij_misprinted = {
                name = "Дефектен жетон",
                text = {
                    "В магазина има безплатен",
                    "жокер с {E:aij_misprinted_red}Печатен дефект{}",
                },
            },
            tag_aij_cosmic = {
                name = "Космически жетон",
                text = {
                    "Дава безплатен",
                    "{C:aij_astral}голям звезден пакет{}",
                },
            },
            tag_aij_astrology = {
                name = "Астрологичен жетон",
                text = {
                    "{C:attention}Задейства повторно{} следващата",
                    "използвана {C:planet}карта планета{} {C:attention}2-4{} пъти",
                },
            },
            tag_aij_windfall = {
                name = "Благодатен жетон",
                text = {
                    "{C:money}Утроява{} парите ти",
                    "{C:inactive}(Макс. {C:money}$300{}{C:inactive})",
                },
            },
            tag_aij_unusual = {
                name = "Необикновен жетон",
                text = {
                    "В магазина има безплатен",
                    "{C:uncommon}необичаен жокер{}",
                    "с {C:attention}удвоени{} стойности",
                },
            },
            tag_aij_recherche = {
                name = "Изискан жетон",
                text = {
                    "В магазина има безплатен",
                    "{C:rare}рядък жокер{}",
                    "с {C:attention}удвоени{} стойности",
                },
            },
            tag_aij_hermetic = {
                name = "Херметичен жетон",
                text = {
                    "Създава {C:spectral}спектрална{} карта",
                    "по твой избор, без {C:attention}тайните{}",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            tag_aij_dark_matter = {
                name = "Жетон от тъмна материя",
                text = {
                    "Дава покритие {C:dark_edition}Негатив{}",
                    "на {C:attention}случаен{} жокер",
                    "без покритие",
                },
            },
            tag_aij_crystal = {
                name = "Кристален жетон",
                text = {
                    "Дава покритие {C:dark_edition}Фолио{}",
                    "на {C:attention}случаен{} жокер и на",
                    "{C:attention}#1#{} карти в тестето",
                    "без покритие",
                },
            },
            tag_aij_iridescent = {
                name = "Преливащ жетон",
                text = {
                    "Дава покритие {C:dark_edition}Холография{}",
                    "на {C:attention}случаен{} жокер и на",
                    "{C:attention}#1#{} карти в тестето",
                    "без покритие",
                },
            },
            tag_aij_omnichrome = {
                name = "Всецветен жетон",
                text = {
                    "Дава покритие {C:dark_edition}Полихромия{}",
                    "на {C:attention}най-десния{} жокер",
                    "{C:inactive}(Замества текущото покритие)",
                },
            },
            tag_aij_circumplanetary = {
                name = "Околопланетен жетон",
                text = {
                    "Повишава с {C:attention}#1#{} нивото",
                    "на {C:attention}най-играната ти",
                    "{C:attention}покер ръка{}",
                    "{C:inactive}(В момента #2#)",
                },
            },
            tag_aij_velocity = {
                name = "Скоростен жетон",
                text = {
                    "Дава {C:money}$#1#{} минус {C:money}$#2#",
                    "за всеки {C:attention}рунд",
                    "{C:inactive}(Ще даде {C:money}$#3#{C:inactive})",
                },
            },
            tag_aij_capital = {
                name = "Капиталов жетон",
                text = {
                    "След като победиш",
                    "бос блайнда,",
                    "получаваш {C:money}$#1#",
                },
            },
            tag_aij_bierstiefel = {
                name = "Бирен жетон",
                text = {
                    "Създава по един случаен",
                    "{C:common}обикновен{} и {C:uncommon}необичаен{}",
                    "{C:attention}жокер{} с {C:dark_edition}Негатив{}",
                },
            },
            tag_aij_ticket = {
                name = "Билетен жетон",
                text = {
                    "{C:attention}Активира{} случаен",
                    "ваучер и неговата",
                    "{C:attention}подобрена{} версия",
                },
            },
            tag_aij_galloping_domino = {
                name = "Търкалящ се жетон",
                text = {
                    "{C:attention}+#1#{} безплатни обновявания",
                    "в следващия {C:money}магазин",
                },
            },
            tag_aij_gioco = {
                name = "Игрив жетон",
                text = {
                    "{C:attention}Удвоява{} размера на ръката",
                    "в следващия рунд",
                },
            },
            tag_aij_stereoscopic = {
                name = "Стереоскопичен жетон",
                text = {
                    "Дава {C:money}златно{} копие на",
                    "следващия избран {C:attention}жетон",
                    "{s:0.8}без {s:0.8,C:attention}двоен жетон",
                },
            },
            tag_aij_frugal = {
                name = "Пестелив жетон",
                text = {
                    "{C:attention}Всички{} карти и бустер",
                    "пакети в следващия",
                    "магазин са безплатни",
                },
            },
            tag_aij_dominus = {
                name = "Господарски жетон",
                text = {
                    "Замества текущия",
                    "бос блайнд с {C:attention}бос блайнд{}",
                    "по {C:attention}твой{} избор",
                },
            },
            tag_aij_nonstandard = {
                name = "Нестандартен жетон",
                text = {
                    "Създава {C:attention}игрална карта{} по твой избор",
                    "и добавя 2 нейни копия в тестето",
                },
            },
            tag_aij_ignoramus = {
                name = "Неук жетон",
                text = {
                    "Създава {C:common}обикновен",
                    "или {C:uncommon}необичаен{} жокер",
                    "по {C:attention}твой{} избор",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            tag_aij_occult = {
                name = "Окултен жетон",
                text = {
                    "Създава {C:attention}3 {C:tarot}таро{} карти",
                    "и {C:attention}2 {C:spectral}спектрални{} карти",
                    "{s:0.8}Те са с {s:0.8,C:dark_edition}Негатив",
                },
            },
            tag_aij_asteroid = {
                name = "Астероиден жетон",
                text = {
                    "Дава безплатен",
                    "{C:planet}небесен пакет",
                    "с {C:dark_edition}Черна дупка{},",
                    "{C:dark_edition}Пулсар{} и {C:dark_edition}Гравастар{}",
                },
            },
            tag_aij_polydactyly = {
                name = "Многопръст жетон",
                text = {
                    "Дава {C:blue}+1 ръка{} в следващия рунд",
                    "за всяка неизползвана {C:blue}ръка{} в партията",
                    "{C:inactive}(Ще даде: {C:blue}+#1#{C:inactive})",
                    "{C:inactive}(Макс. {C:blue}+40{C:inactive} ръце)",
                },
            },
            tag_aij_landfill = {
                name = "Сметищен жетон",
                text = {
                    "Дава {C:money}$1{} за всяка карта,",
                    "{C:red}изхвърлена{} в тази партия",
                    "{C:inactive}(Ще даде {C:money}$#1#{C:inactive})",
                },
            },
            tag_aij_cinema = {
                name = "Киножетон",
                text = {
                    "Дава покритие {C:aij_silver}Сребро{}",
                    "на {C:attention}най-левия{} жокер",
                    "{C:inactive}(Замества текущото покритие)",
                },
            },
            tag_aij_ventripotent = {
                name = "Чревоугоден жетон",
                text = {
                    "Следващият отворен {C:attention}бустер пакет{}",
                    "има {C:attention}двойно{} повече карти",
                    "и {C:attention}неограничен{} избор",
                },
            },
            tag_aij_timelost = {
                name = "Жетон, изгубен във времето",
                text = {
                    "Дава безплатен {C:purple}пакет",
                    "{C:purple}„Познай шута“{} с",
                    "{C:attention}5{} нетрайни жокера",
                },
            },
            tag_aij_auspicious = {
                name = "Благоприятен жетон",
                text = {
                    "Създава {C:attention}3{} копия с {C:dark_edition}Негатив{}",
                    "на {C:tarot}таро{} карта",
                    "{C:attention}по твой избор",
                },
            },
            tag_aij_glamour = {
                name = "Бляскав жетон",
                text = {
                    "Дава покритие {C:aij_plasma}Блещукане{}",
                    "на {C:attention}2 случайни{} жокера",
                    "без покритие",
                },
            },
            tag_aij_superlunary = {
                name = "Надлунен жетон",
                text = {
                    "Дава покритие {C:aij_stellar}Звездно сияние{}",
                    "на {C:attention}случаен{} жокер и на",
                    "{C:attention}#1#{} карти в тестето",
                    "без покритие",
                },
            },
            tag_aij_gold_dust = {
                name = "Златопрашен жетон",
                text = {
                    "Дава покритие {C:money}Позлата{}",
                    "на {C:attention}#1#{} карти в тестето",
                    "без покритие",
                },
            },
            tag_aij_anarchy = {
                name = "Анархичен жетон",
                text = { "Има {C:red}СЛУЧАЕН{} ефект{C:red}!!!" },
            },
            tag_aij_err_tag_undefined = {
                name = "ERR_TAG_UNDEFINED",
                text = {
                    "Всички жокери в следващия",
                    "магазин са с {E:aij_misprinted_red}Печатен дефект",
                },
            },
            tag_aij_lacteal = {
                name = "Млечен жетон",
                text = {
                    "Създава {C:legendary,E:1}омниградна{}",
                    "{C:aij_astral}астрална{} карта по твой избор",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            tag_aij_grand_astrologer = {
                name = "Жетон на великия астролог",
                text = {
                    "Следващата използвана {C:planet}карта",
                    "{C:planet}планета{} повишава {C:attention}2-4{} пъти",
                    "нивото на всички покер ръце",
                },
            },
        },
        Tarot = {
            c_aij_magus = {
                name = "Магът",
                text = {
                    "Дава на {C:attention}#1#{} избрана",
                    "карта подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_sanctuary_gate = {
                name = "Вратата на светилището",
                text = {
                    "Дава на {C:attention}#1#{}",
                    "избрани карти подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_isis_urania = {
                name = "Изида-Урания",
                text = {
                    "Дава на {C:attention}#1#{} избрана",
                    "карта подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_cubic_stone = {
                name = "Кубичният камък",
                text = {
                    "Дава на {C:attention}#1#{} избрана",
                    "карта подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_master_arcanes = {
                name = "Господарят на арканите",
                text = {
                    "Има шанс {C:green}#1# от #2#{}",
                    "да създаде случайна",
                    "{C:spectral}спектрална{} карта",
                    "{C:inactive}(Трябва да има място)",
                },
            },
            c_aij_two_ways = {
                name = "Двата пътя",
                text = {
                    "Разделя {C:attention}#1#{} избрана карта",
                    "на {C:attention}2{} копия с {C:attention}половината{}",
                    "от {C:attention}ранга{} ѝ",
                    "{C:inactive}(Нечетните се делят възможно най-поравно){}",
                    "{C:inactive}(Асо=14, Поп=13, Дама=12, Вале=11)",
                },
            },
            c_aij_osiris = {
                name = "Озирис",
                text = {
                    "{C:red}Унищожава{} {C:attention}1{} избран",
                    "жокер и печелиш тройната",
                    "му {C:money}продажна цена",
                    "{C:inactive}(В момента{} {C:money}$#1#{}{C:inactive}){}",
                    "{C:inactive}(Макс. {C:money}$#2#{C:inactive})",
                },
            },
            c_aij_osiris_controller = {
                name = "Озирис",
                text = {
                    "{C:red}Унищожава{} {C:attention}най-десния{}",
                    "жокер и печелиш тройната",
                    "му {C:money}продажна цена",
                    "{C:inactive}(В момента{} {C:money}$#1#{}{C:inactive}){}",
                },
            },
            c_aij_balance_and_blade = {
                name = "Везната и острието",
                text = {
                    "Слага {C:attention}кръпка{} за случайна боя",
                    "на {C:attention}#1#{} избрани карти",
                },
            },
            c_aij_veiled_lamp = {
                name = "Забуленият светилник",
                text = {
                    "Дава на {C:attention}#1#{} избрана",
                    "карта подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_sphinx = {
                name = "Сфинксът",
                text = {
                    "Дава на {C:attention}#1#{} избрани",
                    "карти подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_tamed_lion = {
                name = "Укротеният лъв",
                text = {
                    "Дава на {C:attention}#1#{} избрана",
                    "карта подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_sacrifice = {
                name = "Жертвоприношението",
                text = {
                    "{C:red}Унищожава{} {C:attention}#1#{} избрана карта",
                    "и създава карта със",
                    "случайни {C:attention}боя{}, {C:attention}ранг{} и",
                    "{C:attention}подобрение",
                },
            },
            c_aij_reaper = {
                name = "Жътварят",
                text = {
                    "Избери {C:attention}#1#{} карти. Всичките {C:attention}#1#",
                    "се {C:attention}превръщат{} в {C:attention}копия{}",
                    "на една от тях,",
                    "избрана {C:attention}случайно",
                },
            },
            c_aij_urns = {
                name = "Урните",
                text = {
                    "{C:red}Унищожава{} {C:attention}#1#{} избрана карта",
                    "с {C:attention}подобрение{} и го дава на",
                    "{C:attention}#2# случайни{} карти в ръката",
                },
            },
            c_aij_typhon = {
                name = "Тифон",
                text = {
                    "Дава на {C:attention}#1#{} избрани",
                    "карти подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_beheaded = {
                name = "Обезглавеният",
                text = {
                    "Слага {C:attention}стикер Бомба{}",
                    "на {C:attention}#1#{} избрана карта",
                },
            },
            c_aij_star_magi = {
                name = "Звездата на маговете",
                text = {
                    "{C:attention}Създава{} случайна",
                    "пасиградна {C:aij_astral}астрална{} карта",
                },
            },
            c_aij_twilight = {
                name = "Сумрак",
                text = {
                    "Печелиш {C:money}$#1#{} за всяко ниво на",
                    "най-играната ти покер ръка",
                    "{C:inactive}(Макс. {C:money}$#2#{C:inactive})",
                    "{C:inactive}(В момента {C:money}$#3#{C:inactive} - #4#)",
                },
            },
            c_aij_dazzling_light = {
                name = "Ослепителната светлина",
                text = {
                    "Дава на {C:attention}#1#{} избрана",
                    "карта подобрение",
                    "{C:attention}#2#{}",
                },
            },
            c_aij_rising_dead = {
                name = "Възкресението на мъртвите",
                text = {
                    "Избери {C:attention}#1#{} карти:",
                    "{C:attention}лявата{} получава {C:attention}подобрението",
                    "и {C:attention}печата{} на {C:attention}дясната",
                },
            },
            c_aij_crown_magi = {
                name = "Короната на маговете",
                text = {
                    "Добавя {C:money}$#1#{} към {C:attention}продажната",
                    "{C:attention}цена{} на всеки твой {C:attention}жокер{}",
                },
            },
            c_aij_crocodile = {
                name = "Крокодилът",
                text = {
                    "Превръща {C:attention}#1#{} избрана",
                    "карта в копие на последната",
                    "карта, върху която е",
                    "използвано {C:attention}таро{}",
                },
            },
            c_aij_broken_fate = {
                name = "Разбита съдба",
                text = {
                    "Прави стойностите на",
                    "{C:attention}най-левия консуматив{} случайни:",
                    "между {C:attention}X0.75{} и {C:attention}X2.5{}",
                    "от {C:attention}обичайните{}",
                },
            },
            c_aij_golem = {
                name = "Голем",
                text = {
                    "Дава {C:attention}още едно{} случайно",
                    "подобрение на най-много {C:attention}#1#",
                    "избрани {C:attention}каменни карти",
                },
            },
        },
        aij_hex_tarot = {
            c_aij_error = {
                name = "Грешката",
                text = {
                    "Прави най-много {C:attention}#1#{} избрани",
                    "карти {C:red}хаотични{}",
                },
            },
            c_aij_janitor = {
                name = "Чистачът",
                text = {
                    "{C:red}Унищожава{} всички карти",
                    "в {C:attention}ръката",
                },
            },
            c_aij_inn = {
                name = "Ханът",
                text = {
                    "Създава случайно",
                    "{C:spectral}познато лице{}",
                    "{C:inactive}(Трябва да има място){}",
                },
            },
            c_aij_faceless = {
                name = "Безликият",
                text = {
                    "{C:red}Унищожава{} най-левия {C:attention}жокер",
                    "и създава {C:attention}жокер{} с {C:dark_edition}Негатив{}",
                    "от по-ниска рядкост",
                },
            },
            c_aij_oracle = {
                name = "Оракулът",
                text = {
                    "{C:attention}Всички{} карти в ръката ти",
                    "получават {C:attention}едно и също",
                    "{C:attention}случайно{} подобрение",
                },
            },
        },
        alt_texture = {
            alt_tex_aij_joker_retextures = {
                name = "Рисунки на жокерите",
            },
        },
        texture_packs = {
            texpack_aij_nevernamed_retrextures = {
                name = "Рисунки от All in Jest",
                text = {
                    "Рисунките от играта,",
                    "прерисувани от Nevernamed",
                },
            },
        },
        PolyStakeChips = {
            locked = {
                name = "Заключено",
                text = {
                    "Спечели партия с",
                    "{C:attention}#1#+{} точки,",
                    "за да отключиш",
                },
            },
            aij_up_the_ante = {
                name = "Вдигни антето",
                text = {
                    "Изискваният резултат расте",
                    "по-бързо с всяко {C:attention}анте",
                },
            },
            aij_sloth = {
                name = "Мързел",
                text = {
                    "Жокерите в магазина и в пакетите",
                    "имат {C:attention}30%{} шанс да са {C:attention}вечни{}",
                    "{C:inactive,s:0.8}(Не могат да се продадат или унищожат)",
                },
            },
            aij_gluttony = {
                name = "Лакомия",
                text = {
                    "Жокерите в магазина и в пакетите",
                    "имат {C:attention}30%{} шанс да са {C:attention}нетрайни{}",
                    "{C:inactive,s:0.8}(Обезсилват се след 5 рунда)",
                },
            },
            aij_greed = {
                name = "Алчност",
                text = {
                    "Жокерите в магазина и в пакетите",
                    "имат {C:attention}30%{} шанс да са {C:attention}под наем{}",
                    "{C:inactive,s:0.8}(Струват {C:money,s:0.8}$3{C:inactive,s:0.8} на рунд)",
                },
            },
            aij_red_challenge = {
                name = "Червено предизвикателство",
                text = {
                    "{C:attention}Малкият блайнд{} не дава",
                    "парична награда",
                },
            },
            aij_broken_foot = {
                name = "Счупен крак",
                text = {
                    "{C:red}-1{} изхвърляне",
                    "на рунд",
                },
            },
            aij_the_pit = {
                name = "Ямата",
                text = {
                    "{C:attention}Бос блайндът{} в анте {C:attention}4",
                    "или {C:attention}5{} е заменен с",
                    "особен {C:attention}блайнд от Ямата",
                },
            },
            aij_broken_hand = {
                name = "Счупена ръка",
                text = {
                    "{C:red}-1{} ръка",
                    "на рунд",
                },
            },
            aij_pride = {
                name = "Гордост",
                text = {
                    "Жокерите в {C:attention}магазина{} имат",
                    "{C:attention}10%{} шанс да са {C:attention}като нови{}",
                    "{C:inactive,s:0.8}(Струват с {C:money,s:0.8}$10{C:inactive,s:0.8} повече)",
                },
            },
            aij_pricey_packs = {
                name = "Скъпи пакети",
                text = {
                    "Бустер пакетите поскъпват",
                    "с {C:money}$1{} всяко {C:attention}анте",
                },
            },
            aij_envy = {
                name = "Завист",
                text = {
                    "Жокерите в магазина и в пакетите",
                    "имат {C:attention}30%{} шанс да са {C:attention}интровертни{}",
                    "{C:inactive,s:0.8}(Самоунищожават се, ако избереш",
                    "{C:inactive,s:0.8}блайнд при заети места за жокери)",
                },
            },
            aij_in_the_dark = {
                name = "На тъмно",
                text = {
                    "{C:attention}1{} случайна карта във",
                    "всяка {C:attention}начална ръка",
                    "се тегли {C:attention}с лицето надолу",
                },
            },
            aij_wrath = {
                name = "Гняв",
                text = {
                    "Жокерите в магазина и в пакетите,",
                    "които {C:attention}носят точки{}, имат",
                    "{C:attention}30%{} шанс да са {C:attention}нерешителни{}",
                    "{C:inactive,s:0.8}(Шанс {C:green,s:0.8}1 от 4{C:inactive,s:0.8} да не се задействат)",
                },
            },
            aij_blindness = {
                name = "Слепота",
                text = {
                    "{C:attention}Бос блайндът{} и ефектите",
                    "му не се виждат, докато",
                    "не го избереш",
                },
            },
            aij_lust = {
                name = "Похот",
                text = {
                    "Жокерите в магазина и в пакетите",
                    "имат {C:attention}30%{} шанс да са {C:attention}взискателни{}",
                    "{C:inactive,s:0.8}(Обезсилени са, докато не изиграеш",
                    "{C:inactive,s:0.8}определена покер ръка в рунда)",
                },
            },
            aij_double_threat = {
                name = "Двойна заплаха",
                text = {
                    "{C:attention}Големите блайндове{} са",
                    "заменени с {C:attention}бос блайндове",
                },
            },
            aij_chump_change = {
                name = "Дребни пари",
                text = {
                    "{C:attention}Висока карта{} и {C:attention}Чифт",
                    "получават с {C:attention}5{} {C:chips}чипа{} по-малко",
                    "при повишаване на нивото",
                },
            },
            aij_journey = {
                name = "Дълъг път",
                text = { "{C:attention}+1{} анте за победа" },
            },
            aij_vainglory = {
                name = "Суета",
                text = {
                    "Жокерите в магазина и в пакетите",
                    "имат {C:attention}30%{} шанс да са със стикер",
                    "за {C:attention}боя{} или {C:attention}фигура{}",
                    "{C:inactive,s:0.8}(Обезсилват се, ако тази боя или",
                    "{C:inactive,s:0.8}фигурна карта е изиграна в рунда)",
                },
            },
            aij_deadwood = {
                name = "Баласт",
                text = {
                    "Започваш с още {C:attention}6{}",
                    "{C:attention}празни{} карти в тестето",
                },
            },
            aij_gladiator = {
                name = "Гладиатор",
                text = {
                    "{C:attention}Бос блайндовете{} имат",
                    "по-сурови ефекти",
                },
            },
        },
        Other = {
            aij_suit_only_playing_card = {
                text = { " {V:1}#1# " },
            },
            aij_rank_only_playing_card = {
                text = { " Карта #1# " },
            },
            aij_blank_playing_card = {
                text = { " Празна " },
            },
            aij_future_sight_tip = {
                name = "fs",
                text = { "{C:inactive,s:0.8}(Най-лявата е най-отгоре в тестето){}" },
            },
            undiscovered_aij_astral = {
                name = "Неоткрита астрална карта",
                text = {
                    "Намери тази карта в партия",
                    "без код, за да разбереш",
                    "какво прави",
                },
            },
            undiscovered_aij_hex_tarot = {
                name = "Неоткрита таро карта",
                text = {
                    "Намери тази карта в партия",
                    "без код, за да разбереш",
                    "какво прави",
                },
            },
            c_aij_astral_alignment = {
                text = { "Подравнява {C:attention}#1#{} с {C:attention}#2#{}" },
            },
            astral_grade_aij_prograde = {
                name = "Проградна",
                text = {
                    "Подравнява една от {C:attention}най-малко{}",
                    "играните ти покер ръце",
                },
            },
            astral_grade_aij_retrograde = {
                name = "Ретроградна",
                text = {
                    "Подравнява {C:attention}най-играната{}",
                    "ти покер ръка",
                },
            },
            astral_grade_aij_passigrade = {
                name = "Пасиградна",
                text = {
                    "Подравнява {C:attention}случайна{}",
                    "покер ръка",
                },
            },
            astral_grade_aij_omnigrade = {
                name = "Омниградна",
                text = {
                    "Подравнява {C:legendary,E:1}всяка{} покер ръка",
                    "със свободно",
                    "астрално място",
                },
            },
            aij_patches_suit = {
                name = "Кръпки",
                text = { "Брои се за {V:1}#1#" },
            },
            aij_achievement_version = {
                text = {
                    "Спечелено с версия",
                    "{C:attention}All in Jest #1#{}",
                },
            },
            aij_jest_mark_of_the_spear = {
                name = "Белег от Копието",
                text = {
                    "Тази {C:attention}карта{} е {C:red}обезсилена",
                    "трайно от {C:attention}Копието",
                },
            },
            card_extra_retriggers = {
                text = { "Задейства тази карта повторно още {C:attention}#1#{} пъти" },
            },
            showdown_blind = {
                name = "Финален блайнд",
                text = {
                    "{C:attention}Бос блайндът{}, който",
                    "се появява на всеки",
                    "{C:attention}#1#{} антета",
                },
            },
            reroll_joker = {
                name = "Смяна",
                text = {
                    "Заменя жокера със",
                    "случаен жокер от",
                    "същата рядкост",
                },
            },
            office_assistant_perishable = {
                name = "Нетраен",
                text = {
                    "{C:attention}Нулира{} брояча на",
                    "{C:attention}нетрайните{} жокери",
                    "за {C:money}$3",
                },
            },
            office_assistant_rental = {
                name = "Под наем",
                text = {
                    "Премахва {C:attention}стикера{}",
                    "{C:attention}под наем{} срещу",
                    "{C:money}основната цена{} на жокера",
                },
            },
            overdesigned_club = {
                name = "Спатии",
                text = {
                    "Точкуваните {C:clubs}спатии{}",
                    "дават {C:mult}+#1#{} множител",
                },
            },
            overdesigned_spade = {
                name = "Пики",
                text = {
                    "Точкуваните {C:spades}пики{}",
                    "дават {C:chips}+#1#{} чипа",
                },
            },
            overdesigned_diamond = {
                name = "Кари",
                text = {
                    "Точкуваните {C:diamonds}кари{}",
                    "носят {C:money}$#1#{}",
                },
            },
            overdesigned_heart = {
                name = "Купи",
                text = {
                    "Точкуваните {C:hearts}купи{}",
                    "дават {X:mult,C:white}X#1#{} множител",
                },
            },
            p_aij_guess_the_jest = {
                name = "Пакет „Познай шута“",
                text = {
                    "Избери {C:attention}#1#{} от {C:attention}#2#{} скрити",
                    "{C:legendary,E:2}легендарни{} жокера",
                },
            },
            p_aij_sidereal = {
                name = "Звезден пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:aij_astral}астрални{} карти,",
                    "които се използват веднага",
                },
            },
            p_aij_common_normal_1 = {
                name = "Обикновен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:common}обикновени{} жокера",
                },
            },
            p_aij_common_normal_2 = {
                name = "Обикновен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:common}обикновени{} жокера",
                },
            },
            p_aij_common_normal_3 = {
                name = "Обикновен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:common}обикновени{} жокера",
                },
            },
            p_aij_common_jumbo_1 = {
                name = "Голям обикновен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:common}обикновени{} жокера",
                },
            },
            p_aij_common_jumbo_2 = {
                name = "Голям обикновен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:common}обикновени{} жокера",
                },
            },
            p_aij_common_mega_1 = {
                name = "Мега обикновен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:common}обикновени{} жокера",
                },
            },
            p_aij_uncommon_normal_1 = {
                name = "Необичаен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:uncommon}необичайни{} жокера",
                },
            },
            p_aij_uncommon_normal_2 = {
                name = "Необичаен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:uncommon}необичайни{} жокера",
                },
            },
            p_aij_uncommon_normal_3 = {
                name = "Необичаен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:uncommon}необичайни{} жокера",
                },
            },
            p_aij_uncommon_jumbo_1 = {
                name = "Голям необичаен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:uncommon}необичайни{} жокера",
                },
            },
            p_aij_uncommon_jumbo_2 = {
                name = "Голям необичаен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:uncommon}необичайни{} жокера",
                },
            },
            p_aij_uncommon_mega_1 = {
                name = "Мега необичаен пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:uncommon}необичайни{} жокера",
                },
            },
            p_aij_rare_normal_1 = {
                name = "Рядък пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:rare}редки{} жокера",
                },
            },
            p_aij_rare_normal_2 = {
                name = "Рядък пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:rare}редки{} жокера",
                },
            },
            p_aij_rare_normal_3 = {
                name = "Рядък пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:rare}редки{} жокера",
                },
            },
            p_aij_rare_jumbo_1 = {
                name = "Голям рядък пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:rare}редки{} жокера",
                },
            },
            p_aij_rare_jumbo_2 = {
                name = "Голям рядък пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:rare}редки{} жокера",
                },
            },
            p_aij_rare_mega_1 = {
                name = "Мега рядък пакет",
                text = {
                    "Избери {C:attention}#1#{} от най-много",
                    "{C:attention}#2#{} {C:rare}редки{} жокера",
                },
            },
            m_aij_dyscalcular_numbered_rank = {
                name = "Рангове с число",
                text = {
                    "{C:attention}2{}, {C:attention}3{}, {C:attention}4{}, {C:attention}5{}, {C:attention}6{},",
                    "{C:attention}7{}, {C:attention}8{}, {C:attention}9{} и {C:attention}10{}",
                },
            },
            palindrome = {
                name = "Палиндром",
                text = {
                    "Многоцифрено число, което",
                    "остава {C:attention}същото{}, четено отзад напред",
                    "{C:inactive}напр. 33, 151, 3003{}",
                },
            },
            guess_the_jest_hidden = {
                name = "???",
                text = { "{C:inactive,E:1,s:1.5}???{}" },
            },
            aij_pc_eternal = {
                name = "Вечна",
                text = {
                    "Ако бъде {C:red}унищожена{},",
                    "в тестето влиза",
                    "{C:attention}нейно копие",
                },
            },
            aij_pc_perishable = {
                name = "Нетрайна",
                text = {
                    "Обезсилва се след",
                    "{C:attention}#1#{} изигравания",
                    "{C:inactive}(остават {C:attention}#2#{C:inactive}){}",
                },
            },
            aij_pc_rental = {
                name = "Под наем",
                text = {
                    "Губиш {C:money}$#1#{} в края на рунда,",
                    "докато е в тестето ти",
                },
            },
            aij_pc_rental_alt = {
                name = "Под наем",
                text = {
                    "Има шанс {C:green}#2# от #3#{} да не",
                    "загубиш {C:money}$#1#{} в края на рунда,",
                    "докато е в тестето ти",
                },
            },
            aij_marked = {
                name = "Белязана",
                text = {
                    "Не може да се {C:blue}изиграе",
                    "или {C:red}изхвърли",
                },
            },
            pinned = {
                name = "Закрепен",
                text = {
                    "Този {C:attention}жокер{} стои",
                    "винаги {C:attention}най-вляво",
                },
            },
            aij_pc_pinned = {
                name = "Закрепена",
                text = {
                    "Тази {C:attention}карта{} стои",
                    "винаги {C:attention}най-вляво",
                },
            },
            aij_unusual_doubled = {
                name = "Удвоен",
                text = {
                    "{C:attention}X2{} ефект",
                    "{C:inactive,s:0.8}(От необикновен жетон){}",
                },
            },
            aij_recherche_doubled = {
                name = "Удвоен",
                text = {
                    "{C:attention}X2{} ефект",
                    "{C:inactive,s:0.8}(От изискан жетон){}",
                },
            },
            aij_indecisive = {
                name = "Нерешителен",
                text = {
                    "Има шанс {C:green}#1# от #2#{}",
                    "да {C:red}не{} се задейства",
                },
            },
            aij_mint_condition = {
                name = "Като нов",
                text = {
                    "Струва с {C:money}$#1#{}",
                    "повече",
                },
            },
            aij_introverted = {
                name = "Интровертен",
                text = {
                    "{C:red}Самоунищожава се{}, ако",
                    "избереш блайнд при",
                    "заети места за жокери",
                },
            },
            aij_demanding = {
                name = "Взискателен",
                text = {
                    "Обезсилен е, докато",
                    "не изиграеш {C:attention}#1#{}",
                    "в рунда",
                },
            },
            aij_demanding_alt = {
                name = "Взискателен",
                text = {
                    "Обезсилен е, докато не",
                    "изиграеш в рунда ръка,",
                    "съдържаща {C:attention}#1#{}",
                },
            },
            aij_spade = {
                name = "Пика",
                text = {
                    "Обезсилва се, ако в рунда",
                    "е изиграна {C:spades}пика{}",
                },
            },
            aij_diamond = {
                name = "Каро",
                text = {
                    "Обезсилва се, ако в рунда",
                    "е изиграно {C:diamonds}каро{}",
                },
            },
            aij_heart = {
                name = "Купа",
                text = {
                    "Обезсилва се, ако в рунда",
                    "е изиграна {C:hearts}купа{}",
                },
            },
            aij_club = {
                name = "Спатия",
                text = {
                    "Обезсилва се, ако в рунда",
                    "е изиграна {C:clubs}спатия{}",
                },
            },
            aij_face = {
                name = "Фигура",
                text = {
                    "Обезсилва се, ако в рунда",
                    "е изиграна {C:attention}фигурна карта{}",
                },
            },
            aij_bomb = {
                name = "Бомба",
                text = {
                    "След изиграване на ръка",
                    "{C:red}унищожава{} себе си",
                    "и съседните карти",
                },
            },
            aij_pc_ephemeral = {
                name = "Мимолетна",
                text = {
                    "{C:red}Изчезва{} в края",
                    "на {C:attention}рунда",
                },
            },
            aij_ephemeral = {
                name = "Мимолетен",
                text = {
                    "{C:red}Изчезва{} в края",
                    "на {C:attention}рунда",
                },
            },
            aij_jest_chaotic_card = {
                name = "Хаотична",
                text = {
                    "{X:mult,C:white} X#1# {} множител",
                    "След изиграване {C:edition}подобрението{}",
                    "ѝ се сменя със {C:attention}случайно{}",
                },
            },
            aij_smiley_seal = {
                name = "Усмихнат печат",
                text = {
                    "Когато бъде {C:red}унищожена{},",
                    "дава покритие на {C:attention}#1#{}",
                    "случаен {C:attention}жокер",
                },
            },
            aij_melted_seal = {
                name = "Разтопен печат",
                text = {
                    "В {C:attention}ръката{} се",
                    "{C:attention}превръща{} в първия точкуван",
                    "{C:attention}печат{}, който не е {V:1}разтопен{}",
                },
            },
            aij_eye_seal = {
                name = "Окат печат",
                text = {
                    "Задейства ефектите {C:attention}в ръката{}",
                    "и докато е в {C:attention}тестето",
                },
            },
            aij_polychrome_sticker = {
                name = "Полихромен стикер",
                text = {
                    "С този жокер е спечелена",
                    "партия с {C:attention}#1#{} точки",
                    "на {C:attention}полихромен залог",
                },
            },
            aij_poly_points = {
                name = "Точки",
                text = { "#1#" },
            },
            nevernamed_credits_info = {
                name = "Инфо",
                text = {
                    "{s:0.8}- Направи всички рисунки",
                    "{s:0.8}- Измисли около половината ефекти",
                    "{s:0.8}- Рисува за Balatro от декември 2024",
                },
            },
            survivalaren_credits_info = {
                name = "Инфо",
                text = {
                    "{s:0.8}- Написа около половината съдържание",
                    "{s:0.8}- Измисли около половината ефекти",
                    "{s:0.8}- Всъщност той започна мода",
                    "{s:0.8}- Голяма част от тестването",
                    "{s:0.8}- Създаде мода в началото на април 2025",
                },
            },
            rattling_snow_credits_info = {
                name = "Инфо",
                text = {
                    "{s:0.8}- Написа повечето сложни неща",
                    "{s:0.8}- Написа почти целия интерфейс",
                    "{s:0.8}- Написа всички шейдъри",
                    "{s:0.8}- В екипа от края на април 2025",
                },
            },
            jumbocarrot_credits_info = {
                name = "Инфо",
                text = {
                    "{s:0.8}- Помага страшно много с поправките",
                    "{s:0.8}- Сериозно, толкова много поправки",
                    "{s:0.8}- В екипа от септември 2025",
                },
            },
            heavenbrand_credits_info = {
                name = "Инфо",
                text = {
                    "{s:0.8}- Направи трейлъра на All in Jest и музиката му",
                    "{s:0.8}- Направи звуците на Сребро и Позлата",
                    "{s:0.8}- Много полезно тестване и мнения",
                    "{s:0.8}- Работи по All in Jest от февруари 2026",
                },
            },
            marcy_credits_info = {
                name = "Инфо",
                text = { "{s:0.8}- Скиби ди" },
            },
            taylor_credits_info = {
                name = "Taylor",
                text = { "{C:inactive}„Скиби ди“" },
            },
            notsoai_credits_info = {
                name = "NotSoAI",
                text = { "{C:inactive}„Скиби ди“" },
            },
            jamie_credits_info = {
                name = "Jamie!",
                text = {
                    "{s:0.8}- Нарисува няколко жокера (повечето още не са в мода)",
                    "{s:0.8}- Добър приятел на Nevernamed",
                    "{s:0.8}- Малкият на екипа",
                    "{s:0.8}- Официално в екипа от юни 2026",
                },
            },
            vitellary_credits_info = {
                name = "Инфо",
                text = {
                    "{s:0.8}- Написа почти целия полихромен залог",
                    "{s:0.8}- Помага с поправките",
                    "{s:0.8}- Помага много с баланса",
                    "{s:0.8}- Играе на златен залог",
                    "{s:0.8}- В екипа от август 2026",
                },
            },
            papermoon_credits_info = {
                name = "Papermoon",
                text = { "{C:inactive}„Скиби ди“" },
            },
            cebee_credits_info = {
                name = "Cebee",
                text = { "{C:inactive}„Скиби ди“" },
            },
            default_credits_info = {
                name = "Default",
                text = { "{C:inactive}„Скиби ди“" },
            },
            prototype_credits_info = {
                name = "Prototype",
                text = { "{C:inactive}„Скиби ди“" },
            },
            heisenburger_credits_info = {
                name = "Heisenburger",
                text = { "{C:inactive}„Скиби ди“" },
            },
            conboi_credits_info = {
                name = "Conboi",
                text = { "{C:inactive}„Скиби ди“" },
            },
            gfsgfsgdsgf_credits_info = {
                name = "gfsgfsgdsgf",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_bygone_credits_info = {
                name = "Bygone",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_minibit_credits_info = {
                name = "Mini Bit",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_sophe_credits_info = {
                name = "Sophe",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_aphi_credits_info = {
                name = "Aphi",
                text = { "{C:inactive}„Скиби ди“" },
            },
            misprinted_credits_info = {
                name = "Автори",
                text = { "{s:0.8}Звуков ефект: Aphi S. Soos" },
            },
            j_aij_ghoti_credits_info = {
                name = "Ghoti",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_skilotar_credits_info = {
                name = "Skilotar",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_spoofy_credits_info = {
                name = "Spoofy",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_toyrapple_credits_info = {
                name = "Toyrapple",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_mythie_credits_info = {
                name = "Mythie",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_grass_credits_info = {
                name = "Grass",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_zan_credits_info = {
                name = "Zan",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_metrollen_credits_info = {
                name = "Metrollen",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_clay_credits_info = {
                name = "Clay",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_generic_credits_info = {
                name = "Gen-Eric",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_cheddar_credits_info = {
                name = "Cheddar",
                text = { "{C:inactive}„Скиби ди“" },
            },
            j_aij_9ts_credits_info = {
                name = "9TS",
                text = { "{C:inactive}„Скиби ди“" },
            },
            joker_locked_legendary = {
                name = "Заключено",
                text = {
                    "Намери този жокер",
                    "в някоя партия",
                },
            },
        },
        Stake = All_in_Jest.config.blue_stake_rework and {
            stake_blue = {
                name = "Син залог",
                text = {
                    "Бос блайндът в анте",
                    "{C:attention}4{} или {C:attention}5{} е блайнд от Ямата",
                    "{s:0.8}Включва всички предишни залози",
                },
            },
            stake_aij_polychrome = {
                name = "Полихромен залог",
                text = { "{C:dark_edition}Настройваема{} трудност" },
            },
        } or {
            stake_aij_polychrome = {
                name = "Полихромен залог",
                text = { "{C:dark_edition}Настройваема{} трудност" },
            },
        },
        Mod = {
            allinjest = {
                name = "All in Jest",
                text = {
                    "Огромен мод в стила на играта",
                    "с рисунки от {C:attention}Nevernamed{}:",
                    "над 600 жокера, тестета, ваучери, карти,",
                    "жетони, боси и покрития",
                },
            },
        },
    },
}
