-- All in Jest 0.8.0: preserve confirmed Simplified Chinese; changed text is pending review.
local localization = {
	descriptions = {
		Back = {
			b_aij_branching = {
				name = "岔路牌组",
				text = {
					"跳过盲注奖励为",
					"标签{C:attention}三选一",
				},
				unlock = {
					"单赛局中",
					"跳过至少{C:attention}5{}个盲注",
				},
			},
			b_aij_branching_hidden = {
				name = "岔路牌组",
				text = {},
				unlock = {
					"单赛局中",
					"跳过至少{C:attention}5{}个盲注",
				},
			},
			b_aij_coupon = {
				name = "优惠券牌组",
				text = {
					"每个底注提供{C:attention}2{}张{C:attention}优惠券{}可供购买",
					"可能出现更{C:red}古怪{}的{C:attention}优惠券{}",
				},
				unlock = {
					"",
				},
			},
			b_aij_coupon_hidden = {
				name = "优惠券牌组",
				text = {},
				unlock = {
					"",
				},
			},
			b_aij_fabled = {
				name = "传说牌组",
				text = {
					"{C:attention}商店{}内可能出现",
					"{C:legendary,E:1}传奇{}{C:attention}小丑牌{}",
					"{C:attention}小丑牌槽位{}{C:attention}-1",
				},
				unlock = {
					"解锁一张{C:legendary,E:1}传奇{}{C:attention}小丑牌{}",
				},
			},
			b_aij_fabled_hidden = {
				name = "传说牌组",
				text = {},
				unlock = {
					"解锁一张{C:legendary,E:1}传奇{}{C:attention}小丑牌{}",
				},
			},
			b_aij_madcap = {
				name = "癫狂牌组",
				text = {
					"{C:attention}标准包{}增加{C:attention}2{}个选项",
					"{C:attention}标准包{}内所有牌均带随机增强效果",
					"可能出现更{C:red}古怪{}的增强效果",
				},
				unlock = {
					"",
				},
			},
			b_aij_madcap_hidden = {
				name = "癫狂牌组",
				text = {},
				unlock = {
					"",
				},
			},
			b_aij_melded = {
				name = "融合牌组",
				text = {
					"每张{C:attention}游戏牌{}可以",
					"拥有{C:attention}两种{}增强效果",
				},
				unlock = {
					"使用{C:attention}#1#{}种牌组",
					"在至少{V:1}#2#{}难度下获胜",
				},
			},
			b_aij_melded_hidden = {
				name = "融合牌组",
				text = {},
				unlock = {
					"使用{C:attention}#1#{}种牌组",
					"在至少{V:1}#2#{}难度下获胜",
				},
			},
			b_aij_patchwork = {
				name = "拼布牌组",
				text = {
					"所有{C:attention}游戏牌{}将{C:attention}自带",
					"{C:attention}随机{}的花色补丁",
				},
				unlock = {
					"同时拥有至少{C:attention}13{}张",
					"带有{C:attention}花色补丁{}的牌",
				},
			},
			b_aij_patchwork_hidden = {
				name = "拼布牌组",
				text = {},
				unlock = {
					"同时拥有至少{C:attention}13{}张",
					"带有{C:attention}花色补丁{}的牌",
				},
			},
			b_aij_twofold = {
				name = "双重牌组",
				text = {
					"{C:attention}Boss盲注{}具有{C:attention}2{}种效果",
					"{C:attention}小丑牌{}效果、盲注收益、",
					"盲注分数需求和{C:attention}商店{}槽位翻倍",
					"初始牌组的牌数翻倍",
				},
				unlock = {
					"",
				},
			},
			b_aij_twofold_hidden = {
				name = "双重牌组",
				text = {},
				unlock = {
					"",
				},
			},
		},
		Blind = {
			bl_aij_angling_hook = {
				name = "钓钩",
				text = {
					"选择盲注时，弃掉本底注中",
					"所有打出过或弃掉过的牌",
				},
			},
			bl_aij_aureate_coin = {
				name = "鎏金硬币",
				text = {
					"当前底注中每花费$1",
					"基础得分要求+0.1X",
				},
			},
			bl_aij_fallen_falcon = {
				name = "坠隼",
				text = {
					"首次抽牌时，自动打出",
					"可组成的最高顺位牌型",
					"将其得分加到分数需求上",
				},
			},
			bl_aij_golden_string = {
				name = "金线",
				text = {
					"每打出一张牌损失$2",
					"金钱不超过$0时，所有牌被削弱",
				},
			},
			bl_aij_mysterious_myriad = {
				name = "神秘万象",
				text = {
					"计分牌少于5张时",
					"每少一张，得分减少20%",
				},
			},
			bl_aij_obsidian_blade = {
				name = "黑曜剑刃",
				text = {
					"出牌次数-1",
					"弃牌次数-1",
					"手牌上限-1",
					"超大盲注",
				},
			},
			bl_aij_rubber_duck = {
				name = "橡皮鸭",
				text = {
					"Base chips or",
					"base mult is",
					"scored as level 1",
				},
			},
			bl_aij_silver_stag = {
				name = "银鹿",
				text = {
					"所有牌被削弱",
					"本底注弃掉过的牌除外",
				},
			},
			bl_aij_tarnished_tile = {
				name = "黯淡瓦片",
				text = {
					"手牌上限翻倍",
					"首次抽牌后弃掉牌组中的所有牌",
				},
			},
			bl_aij_the_alder = {
				name = "桤",
				text = {
					"所有红桃牌最后抽取",
				},
			},
			bl_aij_the_ancestor = {
				name = "先祖",
				text = {
					"无法打出本回合弃过的牌型",
				},
			},
			bl_aij_the_apple = {
				name = "苹果",
				text = {
					"若首次出牌即击败盲注",
					"{C:red}摧毁{}最左侧的非永恒{C:attention}小丑牌{}",
				},
			},
			bl_aij_the_arrow = {
				name = "矢",
				text = {
					"本次出牌得分必须高于",
					"此前每次出牌的得分",
				},
			},
			bl_aij_the_ash = {
				name = "尘埃",
				text = {
					"完整牌组每少于#1#张牌一张",
					"基础分数需求+0.25X",
				},
			},
			bl_aij_the_aspen = {
				name = "山杨",
				text = {
					"当前底注内每击败一个盲注",
					"基础得分要求+2X",
				},
			},
			bl_aij_the_assistant = {
				name = "助手",
				text = {
					"变为克制你的Boss盲注",
				},
			},
			bl_aij_the_auroch = {
				name = "原牛",
				text = {
					"所有#1#及#2#",
					"背面朝上抽取",
				},
			},
			bl_aij_the_beast = {
				name = "饕餮",
				text = {
					"击败本盲注后",
					"摧毁所有食物小丑",
				},
			},
			bl_aij_the_beith = {
				name = "檴",
				text = {
					"所有方片牌最后抽取",
				},
			},
			bl_aij_the_birch = {
				name = "桦",
				text = {
					"削弱所有偶数点卡牌",
				},
			},
			bl_aij_the_bird = {
				name = "鸟",
				text = {
					"计分前随机移动1张小丑牌",
				},
			},
			bl_aij_the_blush = {
				name = "红晕",
				text = {
					"单次弃牌必须满5张",
				},
			},
			bl_aij_the_branch = {
				name = "枝",
				text = {
					"所有人头牌最后抽取",
				},
			},
			bl_aij_the_brilliance = {
				name = "斤",
				text = {
					"必须达到得分需求两次",
					"出牌次数+2",
				},
			},
			bl_aij_the_brimstone = {
				name = "硫磺",
				text = {
					"每弃牌一次，资金减半",
				},
			},
			bl_aij_the_bullion = {
				name = "金条",
				text = {
					"每出一张增强牌-$5",
				},
			},
			bl_aij_the_business = {
				name = "商",
				text = {
					"击败后，{C:red}摧毁{}最左或最右侧",
					"非永恒{C:attention}小丑牌{}，并创建",
					"一张永恒的{C:common}普通{}{C:attention}小丑牌{}",
				},
			},
			bl_aij_the_celebration = {
				name = "庆典",
				text = {
					"本底注每次未使用的出牌或弃牌机会",
					"基础分数需求+0.5X",
				},
			},
			bl_aij_the_child = {
				name = "子",
				text = {
					"计分后，所有有点数的计分牌",
					"点数降低1（最低为2）",
				},
			},
			bl_aij_the_clay = {
				name = "黏土",
				text = {
					"得分要求随机增大的盲注",
				},
			},
			bl_aij_the_clown = {
				name = "丑",
				text = {
					"每回合首次抽牌时",
					"随机打出手中5张牌",
					"将其得分加到分数需求上",
				},
			},
			bl_aij_the_conflagration = {
				name = "焚",
				text = {
					"击败盲注后",
					"摧毁当次出牌及所有手牌",
				},
			},
			bl_aij_the_connection = {
				name = "连",
				text = {
					"本盲注超出的得分",
					"加到之后所有盲注的需求上",
				},
			},
			bl_aij_the_dagger = {
				name = "匕首",
				text = {
					"出牌必须包含黑桃或梅花",
				},
			},
			bl_aij_the_day = {
				name = "天日",
				text = {
					"出牌必须包含红桃或方片",
				},
			},
			bl_aij_the_divine = {
				name = "天",
				text = {
					"出牌必须包含增强牌",
				},
			},
			bl_aij_the_dragon = {
				name = "龙",
				text = {
					"手牌耗尽前无法抽牌",
				},
			},
			bl_aij_the_earth = {
				name = "土",
				text = {
					"计分后",
					"将所有手牌增强为石头牌",
				},
			},
			bl_aij_the_elbow = {
				name = "肘",
				text = {
					"随机变更所出增强牌的增强",
				},
			},
			bl_aij_the_elk = {
				name = "驼鹿",
				text = {
					"无法打出当前底注已出过的牌型",
				},
			},
			bl_aij_the_elm = {
				name = "榆",
				text = {
					"所有梅花牌最后抽取",
				},
			},
			bl_aij_the_enigma = {
				name = "谜",
				text = {
					"增强牌最后抽取",
				},
			},
			bl_aij_the_evergreen = {
				name = "常青",
				text = {
					"完整牌组每超出#1#张牌一张",
					"基础分数需求+0.25X",
				},
			},
			bl_aij_the_field = {
				name = "田野",
				text = {
					"弃掉#1#张牌前",
					"削弱所有牌",
				},
			},
			bl_aij_the_fig = {
				name = "无花果",
				text = {
					"每次出牌削弱",
					"第一张和最后一张计分牌",
				},
			},
			bl_aij_the_figure = {
				name = "塑像",
				text = {
					"出牌不可包含大于2张人头牌",
				},
			},
			bl_aij_the_frost = {
				name = "霜",
				text = {
					"出牌后随机摧毁一张手牌",
				},
			},
			bl_aij_the_giant = {
				name = "巨人",
				text = {
					"超级巨大盲注",
					"出牌次数+2",
				},
			},
			bl_aij_the_gift = {
				name = "馈赠",
				text = {
					"资金归零",
					"每出或弃一张牌获得$1",
				},
			},
			bl_aij_the_god = {
				name = "神祗",
				text = {
					"所有牌必须计分",
				},
			},
			bl_aij_the_groan = {
				name = "哀嚎",
				text = {
					"若出牌后仍未达到得分要求",
					"分数需求增加1倍基础分值",
				},
			},
			bl_aij_the_hazel = {
				name = "榛",
				text = {
					"击败盲注后",
					"对随机一张小丑牌施加租用",
				},
			},
			bl_aij_the_heart = {
				name = "心",
				text = {
					"打出一手#1#前",
					"出牌无法计分",
				},
			},
			bl_aij_the_hoard = {
				name = "冗积",
				text = {
					"本底注的溢出得分",
					"叠加至本盲注的得分要求",
				},
			},
			bl_aij_the_horror = {
				name = "恐惧",
				text = {
					"消耗最后一次出牌时",
					"对随机一张小丑牌施加易腐",
				},
			},
			bl_aij_the_ingot = {
				name = "锭",
				text = {
					"最后一次出牌计分前",
					"对所有可施加永恒的",
					"非易腐{C:attention}小丑牌{}施加永恒",
				},
			},
			bl_aij_the_journey = {
				name = "远游",
				text = {
					"本回合若有#1#牌计分",
					"获胜底注+1",
				},
			},
			bl_aij_the_kind = {
				name = "善",
				text = {
					"本底注跳过盲注的标签更好",
					"但每次跳过使基础需求增加2倍",
				},
			},
			bl_aij_the_lake = {
				name = "湖泊",
				text = {
					"本底注打出过的牌最后抽取",
				},
			},
			bl_aij_the_life = {
				name = "生",
				text = {
					"所有计分牌变为易腐",
				},
			},
			bl_aij_the_loan = {
				name = "贷",
				text = {
					"获胜出牌中所有打出的牌",
					"变为租用",
				},
			},
			bl_aij_the_man = {
				name = "人",
				text = {
					"本底注中此前打出过的牌",
					"抽取时面朝下",
				},
			},
			bl_aij_the_moon = {
				name = "月",
				text = {
					"选择盲注及每次出牌后：",
					"剩余出牌次数为奇数时{C:red}削弱{}所有{C:attention}游戏牌{}",
					"为偶数时解除本盲注的{C:red}削弱{}",
				},
			},
			bl_aij_the_mountain = {
				name = "山",
				text = {
					"极大盲注",
					"手牌上限+1",
				},
			},
			bl_aij_the_multitude = {
				name = "众",
				text = {
					"每张牌有#1#/#2#的概率被削弱",
					"回合结束时，摧毁仍在牌组中的削弱牌",
				},
			},
			bl_aij_the_neck = {
				name = "脖颈",
				text = {
					"每次仅能弃置1张牌",
				},
			},
			bl_aij_the_need = {
				name = "渴求",
				text = {
					"资金低于$20时出牌无法计分",
				},
			},
			bl_aij_the_oak = {
				name = "橡",
				text = {
					"削弱最右侧的小丑牌",
				},
			},
			bl_aij_the_oil = {
				name = "油",
				text = {
					"新抽到的增强牌各有",
					"#1#/#2#的显示概率立即被弃掉",
					"（部分概率修改可能只改变显示，",
					"不影响实际弃牌判定）",
				},
			},
			bl_aij_the_pair = {
				name = "双",
				text = {
					"留在手中的牌必须包含对子",
				},
			},
			bl_aij_the_pear = {
				name = "梨",
				text = {
					"出牌计分后",
					"随机变动手牌的花色和点数",
				},
			},
			bl_aij_the_rains = {
				name = "雨",
				text = {
					"获胜出牌中的所有牌",
					"失去增强效果、版本和蜡封",
				},
			},
			bl_aij_the_real = {
				name = "真",
				text = {
					"牌仅视为具有原始点数和花色",
				},
			},
			bl_aij_the_seed = {
				name = "种",
				text = {
					"下个底注的大盲注",
					"变为Boss盲注",
				},
			},
			bl_aij_the_shell = {
				name = "贝",
				text = {
					"#1#/#2#概率，削弱卡牌",
					"#3#/#4#概率，卡牌背面朝上抽取",
				},
			},
			bl_aij_the_silence = {
				name = "寂",
				text = {
					"计分牌无法重新触发",
				},
			},
			bl_aij_the_solid = {
				name = "坚",
				text = {
					"所有打出的牌变为永恒",
				},
			},
			bl_aij_the_spear = {
				name = "长矛",
				text = {
					"每次出牌的第一张计分牌",
					"被永久削弱",
				},
			},
			bl_aij_the_steed = {
				name = "骏马",
				text = {
					"计分后，削弱留在手中的牌",
				},
			},
			bl_aij_the_storm = {
				name = "风暴",
				text = {
					"若计分牌至少有3张",
					"摧毁所有打出的牌",
				},
			},
			bl_aij_the_sun = {
				name = "太阳",
				text = {
					"黑桃和梅花牌",
					"抽取时背面朝上",
				},
			},
			bl_aij_the_thorn = {
				name = "棘",
				text = {
					"削弱所有增强牌",
				},
			},
			bl_aij_the_trio = {
				name = "三",
				text = {
					"出牌或弃牌前，若手中恰有3张同点数牌",
					"随机{C:red}削弱{}最多3张未出或未弃的手牌",
				},
			},
			bl_aij_the_twin = {
				name = "双子",
				text = {
					"所抽的增强牌背面朝上",
				},
			},
			bl_aij_the_ulcer = {
				name = "溃疡",
				text = {
					"出牌及弃牌次数各-1",
				},
			},
			bl_aij_the_umbilical = {
				name = "巳",
				text = {
					"每次出牌随机标记一张牌",
					"使其无法打出或弃掉",
				},
			},
			bl_aij_the_willow = {
				name = "柳",
				text = {
					"所有黑桃牌最后抽取",
				},
			},
			bl_aij_the_wine = {
				name = "酒",
				text = {
					"每打出或弃掉一张牌",
					"随机弃掉牌组中的一张牌",
				},
			},
			bl_aij_the_worm = {
				name = "蠕虫",
				text = {
					"选择盲注时",
					"摧毁所有易腐小丑牌",
				},
			},
			bl_aij_the_wound = {
				name = "创口",
				text = {
					"耗尽弃牌次数前",
					"出牌无法计分",
				},
			},
			bl_aij_the_yew = {
				name = "紫杉",
				text = {
					"削弱所有奇数点卡牌",
				},
			},
			bl_aij_wenge_wand = {
				name = "鸡翅木杖",
				text = {
					"增强效果有#1#/#2#的概率不触发",
				},
			},
			bl_aij_wooden_wheel = {
				name = "木轮",
				text = {
					"选择盲注时",
					"重掷最左侧和最右侧小丑牌",
				},
			},
		},
		Edition = {
			e_aij_aureate = {
				name = "鎏金",
				text = {
					"触发时，使正数金钱X#1#",
					"（每次最多增加$#2#，向下取整）",
				},
			},
			e_aij_glimmer = {
				name = "闪粉",
				text = {
					"{C:aij_plasma}平衡{C:chips}筹码{}和",
					"{C:mult}倍率{}的{C:attention}#1#%",
				},
			},
			e_aij_misprint = {
				name = "错印",
				text = {
					"每次计分前，随机调整本牌的数值",
					"设为原数值的{C:attention}X#2#{}至{C:attention}X#1#",
				},
			},
			e_aij_negative_playing_card = {
				name = "负片",
				text = {
					"{C:attention}手牌上限{}{C:dark_edition}+#1#",
					"{C:inactive}（若复制，失去版本）",
				},
			},
			e_aij_silver = {
				name = "银幕",
				text = {
					"效果{C:attention}X#1#",
				},
			},
			e_aij_stellar = {
				name = "星辰",
				text = {
					"出牌牌型每有1{C:attention}级",
					"{C:chips}+#1#{}{C:chips}筹码{}，{C:mult}+#2#{}{C:mult}倍率{}",
				},
			},
			e_aij_stellar_alt = {
				name = "星辰",
				text = {
					"打出牌型每有{C:attention}#3#{}级",
					"提供{C:chips}+#1#{}{C:chips}筹码{}和{C:mult}+#2#{}{C:mult}倍率{}",
				},
			},
			e_aij_torn = {
				name = "半吊子",
				text = {},
			},
		},
		Enhanced = {
			m_aij_canvas = {
				name = "画布牌",
				text = {
					"{C:attention}复制右侧{}卡牌的",
					"点数和花色",
				},
			},
			m_aij_charged = {
				name = "充能牌",
				text = {
					"与此牌一同{C:attention}打出",
					"或{C:attention}留手{}的卡牌",
					"{C:attention}增强{}效果{C:attention}+#1#%",
				},
			},
			m_aij_cloud = {
				name = "云朵牌",
				text = {
					"始终洗入牌组的上半部分",
				},
			},
			m_aij_dyscalcular = {
				name = "计算障碍牌",
				text = {
					"视为具有所有数字点数",
					"{C:inactive}（组成牌型时除外）",
				},
			},
			m_aij_fervent = {
				name = "热忱牌",
				text = {
					"每次计分时",
					"永久获得+#2#{C:chips}筹码{}",
				},
			},
			m_aij_ice = {
				name = "寒冰牌",
				text = {
					"{C:attention}强制{}计分",
					"{C:red}无视{}选牌张数限制",
					"{C:inactive}溢出的寒冰牌不影响牌型",
				},
			},
			m_aij_lunar = {
				name = "月华牌",
				text = {
					"不直接计分",
					"改为将{C:chips}筹码{}永久加到牌型上",
				},
			},
			m_aij_memphis = {
				name = "孟菲斯牌",
				text = {
					"本局每跳过一个盲注",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			m_aij_scorched = {
				name = "焦灼牌",
				text = {
					"弃掉时，有{C:green}#1#/#2#{}的{C:green}概率{}",
					"将弃掉的牌型提升{C:attention}#3#{}级",
				},
			},
			m_aij_simulated = {
				name = "模拟牌",
				text = {
					{
						"每回合首次打出时退回手中",
					},
					{
						"仅弃掉{C:attention}模拟牌{}时",
						"不消耗弃牌次数",
					},
				},
			},
			m_aij_wood = {
				name = "木头牌",
				text = {
					"在手牌中时，{C:chips}+#3#{}{C:chips}筹码{}",
					"手牌中每另有一张{C:attention}木头{}牌",
					"额外{C:chips}+#2#{}",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
		},
		Joker = {
			j_aij_9mm = {
				name = "9毫米",
				text = {
					"",
				},
			},
			j_aij_9ts_credits_joker = {
				name = "9TS",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_Ffwllier = {
				name = "弗利尔",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_a_modest_proposal = {
				name = "一个温和的建议",
				text = {
					"",
				},
			},
			j_aij_a_v_g_m = {
				name = "A. V. G. M",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"花费{C:money}$#2#{}，有{C:attention}#1#%{}的{C:green}概率{}",
					"创建完全随机的{C:attention}小丑牌{}、消耗牌、{C:attention}游戏牌{}或",
					"标签",
				},
			},
			j_aij_a_young_hamlet = {
				name = "青年哈姆雷特",
				text = {
					"每{C:red}弃掉{C:attention}#3#{C:inactive} [#4#]{}张牌",
					"本牌获得{C:mult}+#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_abacus = {
				name = "算盘",
				text = {
					"",
				},
			},
			j_aij_abandoned_joker = {
				name = "遗弃小丑",
				text = {
					"每回合{C:attention}首次出牌{}时",
					"{C:red}摧毁{}所有打出的{C:attention}人头牌{}",
				},
			},
			j_aij_abuse_joker = {
				name = "受虐小丑",
				text = {
					"",
				},
			},
			j_aij_adoring_joker = {
				name = "多情小丑",
				text = {
					"{C:attention}小丑牌{}触发{C:attention}后",
					"将{C:mult}倍率{}设为当前{C:attention}底注{}内",
					"达到的{C:attention}最高{C:mult}倍率",
					"{C:inactive}（当前为{C:mult}#1#{C:inactive}倍率）",
				},
			},
			j_aij_akahachi = {
				name = "赤蜂",
				text = {
					"",
				},
			},
			j_aij_alas = {
				name = "悔时已晚",
				text = {
					"每弃掉一张牌",
					"本牌获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_alexandre = {
				name = "亚历山大",
				text = {
					"若{C:attention}出牌{}仅包含{C:clubs}梅花{C:attention}K",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_alien_joker = {
				name = "天外揪客",
				text = {
					{
						"{C:attention}强制{}选中{C:attention}1{}张牌",
					},
					{
						"{C:attention}强制选中{}的牌",
						"计分时给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					},
				},
			},
			j_aij_alleged_burger = {
				name = "所谓汉堡",
				text = {
					"",
				},
			},
			j_aij_aluzinnu = {
				name = "阿鲁齐努",
				text = {
					"{C:attention}象形文字{}和{C:attention}岩画{}{C:attention}优惠券{}",
					"{C:attention}无{C:red}负面效果",
					"且可{C:attention}重复{}出现",
				},
			},
			j_aij_ambrosius = {
				name = "安布罗修斯",
				text = {
					"{C:tarot}秘术包{}增加{C:attention}#3#{}个选项",
					"若打出的牌全部为{C:paperback_crowns}王冠{}花色的{C:attention}K{}",
					"有{C:green}#1#/#2#{}的{C:green}概率{}再增加{C:attention}#4#{}个",
				},
			},
			j_aij_american_comic = {
				name = "美式漫画",
				text = {
					{
						"{C:attention}商店{}增加{C:attention}#1#{}个额外槽位",
						"始终提供随机的{C:common}普通{}{C:attention}小丑牌{}",
					},
				},
			},
			j_aij_anagraph = {
				name = "重排字母",
				text = {
					"任意{C:attention}小丑牌{}或{C:attention}游戏牌{}被{C:money}出售{}或{C:red}摧毁{}时",
					"创建其完整复制品，并立即{C:red}摧毁{}复制品",
				},
			},
			j_aij_anatomy = {
				name = "解剖图",
				text = {
					"",
				},
			},
			j_aij_anchor = {
				name = "船锚",
				text = {
					"本牌和相邻的{C:attention}小丑牌{}",
					"{C:attention}无法{}被{C:red}摧毁",
				},
			},
			j_aij_angel_number = {
				name = "天使数字",
				text = {
					"出牌每一张计分的{C:attention}7",
					"在当次出牌内",
					"使所有{C:green}列出{}的{C:green}概率{C:attention}+#1#",
				},
			},
			j_aij_angoulevent = {
				name = "昂古勒旺",
				text = {
					"打出的所有牌",
					"{C:attention}重新触发{}{C:attention}#1#{}次",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_animatronic = {
				name = "机械玩偶",
				text = {
					{
						"连续打出包含{C:attention}顺子{}的出牌时",
						"{C:attention}手牌上限{}{C:attention}+#1#",
						"否则{C:red}重置{}该加成",
						"{C:inactive}（当前为{C:attention}+#2#{C:inactive}，至多{C:attention}+#3#{C:inactive}）",
					},
					{
						"{C:inactive}“希望夜班的时候，",
						"{C:inactive}它不会来监控室找你。”",
					},
				},
			},
			j_aij_antihero = {
				name = "反英雄",
				text = {
					"",
				},
			},
			j_aij_antiquarian = {
				name = "古物收藏家",
				text = {
					"",
				},
			},
			j_aij_antonio = {
				name = "安东尼奥",
				text = {
					"一张牌计分时",
					"完整牌组中所有同点数牌",
					"永久获得{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_aphantasia = {
				name = "心盲症",
				text = {
					"所有打出的{C:attention}增强{}牌",
					"变为{C:red}混沌",
				},
			},
			j_aij_aphi_credits_joker = {
				name = "Aphi",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_archy = {
				name = "阿奇",
				text = {
					"每个{C:money}商店{}内的",
					"首批{C:attention}卡牌{}和{C:attention}补充包",
					"均为免费",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_arecibo_message = {
				name = "阿雷西博",
				text = {
					"若持有打出牌型对应的{C:planet}星球牌{}",
					"{C:attention}重新触发{}所有牌",
				},
			},
			j_aij_arlecchina = {
				name = "阿莱基娜",
				text = {
					"跳过{C:attention}小丑包{}或{C:attention}标准包{}时",
					"本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_arlecchino = {
				name = "喜剧仆角",
				text = {
					"{C:attention}小丑包{}和{C:attention}标准包",
					"的可选数量不设上限",
				},
			},
			j_aij_arngren = {
				name = "阿恩格伦",
				text = {
					"{C:attention}商店{}卡牌槽位{C:attention}+#1#{}",
					"{C:attention}补充包{}槽位{C:attention}+#1#{}",
					"{C:attention}优惠券{}槽位{C:attention}+#1#{}",
				},
			},
			j_aij_art_of_the_deal = {
				name = "交易的艺术",
				text = {
					"获得{C:money}资金{}时，获得{C:mult}+#2#{}{C:mult}倍率{}",
					"资金为{C:money}$#3#{}或更少时重置",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_ascii = {
				name = "",
				text = {
					"",
				},
			},
			j_aij_asphyxiation = {
				name = "窒息",
				text = {
					"",
				},
			},
			j_aij_astrologer = {
				name = "占星家",
				text = {
					{
						"{C:planet}天体包{}可选张数{C:attention}+#1#",
					},
					{
						"{C:attention}奇数{}底注中的{C:planet}星球{}牌",
						"均替换为其{C:mult}倍率{}变体",
						"{C:attention}偶数{}底注中则为{C:chips}筹码{}变体",
					},
				},
			},
			j_aij_atemporal_taco = {
				name = "超时空塔可",
				text = {
					"回合结束时有{C:green}#1#/#2#{}的{C:green}概率{}{C:red}自毁{}",
					"被{C:red}摧毁{}时底注{C:attention}-#3#",
				},
			},
			j_aij_atom = {
				name = "原子",
				text = {
					"若出牌仅包含一张{C:attention}A",
					"升级{C:attention}高牌",
				},
			},
			j_aij_audiophile = {
				name = "发烧友",
				text = {
					"",
				},
			},
			j_aij_autogenes = {
				name = "奥托根尼斯",
				text = {
					{
						"抽取新手牌后，展示剩余牌组中的",
						"{C:attention}#1#{}张随机牌",
					},
					{
						"选择其中{C:attention}#2#{}张抽入手中",
					},
				},
			},
			j_aij_autograph = {
				name = "亲笔签名",
				text = {
					"",
				},
			},
			j_aij_average_joe = {
				name = "平均平君",
				text = {
					"{C:aij_plasma}平衡{C:chips}筹码{}和{C:mult}倍率{}的{C:attention}#1#%",
				},
			},
			j_aij_bad_apple = {
				name = "Bad Apple",
				text = {
					"若{C:attention}计分牌{}包含",
					"{C:attention}#4#{}张{C:spades}暗{}花色牌和{C:attention}#3#{}张{C:hearts}亮{}花色牌",
					"本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"{C:inactive,s:0.8}（回合结束时变更需求数量）",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_bad_guy = {
				name = "超级反派",
				text = {
					"击败{C:attention}盲注{}后",
					"为随机一张{C:attention}手牌",
					"添加{C:attention}闪箔",
				},
			},
			j_aij_bad_sun = {
				name = "恶日凌空",
				text = {
					"{C:attention}出牌{}包含至少{C:attention}#1#{}张{C:hearts}红桃{}时",
					"{C:attention}随机{}{C:red}摧毁{}一张打出的牌",
				},
			},
			j_aij_baddata = {
				name = "数据已损坏",
				text = {},
			},
			j_aij_balance = {
				name = "平衡",
				text = {
					"",
				},
			},
			j_aij_banana_man = {
				name = "香蕉人",
				text = {
					{
						"{C:attention}重新触发",
						"所有其他{C:attention}小丑牌{}",
					},
					{
						"每次出牌后，每个小丑",
						"均有{C:green}#1#/#2#{}的{C:green}概率{}",
						"被{C:red}摧毁",
					},
				},
			},
			j_aij_barcode = {
				name = "条形码",
				text = {
					"{C:attention}补充包{}价格降低{C:attention}#1#%",
				},
			},
			j_aij_baroque_joker = {
				name = "巴洛克小丑",
				text = {
					"若打出的牌包含上次打出的牌型",
					"但未按该牌型计分",
					"本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_bartender = {
				name = "酒保",
				text = {
					"离开{C:attention}商店{}时，随机为一张",
					"持有的无版本消耗牌",
					"添加{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}",
				},
			},
			j_aij_base_camp = {
				name = "大本营",
				text = {
					"",
				},
			},
			j_aij_bat_credit_card = {
				name = "蝙蝠信用卡",
				text = {
					"",
				},
			},
			j_aij_beale = {
				name = "比尔",
				text = {
					"",
				},
			},
			j_aij_beanstalk = {
				name = "魔豆茎",
				text = {
					"J无法被{C:red}削弱{}、翻面或标记",
					"且始终计分",
				},
			},
			j_aij_bear = {
				name = "熊",
				text = {
					"金钱每低于{C:money}$#2#{}达{C:money}$5{}",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）",
				},
			},
			j_aij_bearded_joker = {
				name = "大胡子小丑",
				text = {
					"{C:attention}完整牌组{}中",
					"每有一张{C:attention}增强{}牌",
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_beastly_joker = {
				name = "兽性小丑",
				text = {
					"",
				},
			},
			j_aij_bebe = {
				name = "贝贝",
				text = {
					"每一回合",
					"出牌次数{C:blue}+#1#",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_beefeater = {
				name = "御卫",
				text = {
					"",
				},
			},
			j_aij_beekeeper = {
				name = "养蜂人",
				text = {
					"留在手中的{C:attention}6{}",
					"提供{C:chips}+#1#{}{C:chips}筹码{}和{C:mult}+#2#{}{C:mult}倍率{}",
				},
			},
			j_aij_beelzebub = {
				name = "别西卜",
				text = {
					"每向牌组加入一张{C:attention}游戏牌{}",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_bell = {
				name = "铃铛",
				text = {
					"",
				},
			},
			j_aij_bellhop = {
				name = "行李员",
				text = {
					"{C:attention}商店{}槽位{C:attention}+#1#",
				},
			},
			j_aij_bermuda = {
				name = "百慕大",
				text = {
					"",
				},
			},
			j_aij_biancolelli = {
				name = "比安科莱莉",
				text = {
					"{C:attention}小丑牌{}触发后",
					"{C:aij_plasma}平衡{C:chips}筹码{}和{C:mult}倍率",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_big_ears = {
				name = "大耳朵",
				text = {
					"偶数数字牌计分时，本牌获得+#2#{C:chips}筹码{}",
					"奇数数字牌或A计分时，失去#3#{C:chips}筹码{}",
					"（最低为0{C:chips}筹码{}）",
					"（当前为+#1#{C:chips}筹码{}）",
				},
			},
			j_aij_big_fish = {
				name = "大鱼",
				text = {
					"",
				},
			},
			j_aij_big_red = {
				name = "大红",
				text = {
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"仅会出现{C:mult}倍率{}{C:attention}小丑牌{}",
				},
			},
			j_aij_bingo_card = {
				name = "宾果卡",
				text = {
					"计分的{C:attention}幸运{}牌",
					"有{C:green}#1#/#2#{}的{C:green}概率{}给予{X:mult,C:white}X#5#{}{C:mult}倍率{}",
					"且有{C:green}#3#/#4#{}的{C:green}概率{}{C:attention}重新触发{}",
				},
			},
			j_aij_bingsu = {
				name = "草莓刨冰",
				text = {
					"所有计分牌提供+#1#{C:chips}筹码{}",
					"每张牌计分时，有#3#/#4#的{C:green}概率{}",
					"使该数值减少#2#{C:chips}筹码{}",
					"{C:chips}筹码{}加成降至0时被吃掉",
				},
			},
			j_aij_birthday_clown = {
				name = "生日小丑",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}，持续{C:attention}1{}回合",
					"每{C:attention}底注{}激活一次",
					"{C:inactive}#2#",
				},
			},
			j_aij_bit_flip = {
				name = "位翻转",
				text = {
					"出牌后，总得分的每一位数字",
					"有{C:green}#1#/#2#{}的{C:green}概率{}增加{C:attention}#3#",
				},
			},
			j_aij_bits_n_bob = {
				name = "零零碎碎",
				text = {
					"",
				},
			},
			j_aij_bizco = {
				name = "比斯科",
				text = {
					"将留在手中的",
					"最左侧{C:attention}#1#{}张牌纳入计分",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_black_belt = {
				name = "黑带",
				text = {
					"",
				},
			},
			j_aij_black_cat = {
				name = "黑猫",
				text = {
					"",
				},
			},
			j_aij_blacklight = {
				name = "黑光灯",
				text = {
					"{C:attention}偶数{}底注时，{C:attention}手牌上限{}{C:attention}+#1#{}",
					"{C:inactive}（当前为{C:attention}+#2#{C:inactive}手牌上限）",
				},
			},
			j_aij_blacklist = {
				name = "黑名单",
				text = {
					"{C:money}售出{}的{C:attention}小丑牌{}",
					"无法再次出现",
					"已拉黑小丑：",
				},
			},
			j_aij_blanca = {
				name = "布兰卡",
				text = {
					"",
				},
			},
			j_aij_blanche = {
				name = "布兰奇",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_blank_card = {
				name = "空白牌",
				text = {
					"每次从{C:attention}标准包{}中",
					"选得{C:attention}游戏牌{}时",
					"生成一张完全{C:attention}复制",
				},
			},
			j_aij_blarney_stone = {
				name = "巧言石",
				text = {
					"给予{C:attention}三倍{}于当前{C:attention}得分{}的",
					"{C:attention}首位数字{}的{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_blemmya = {
				name = "布勒米亚人",
				text = {
					"若打出的牌数为奇数",
					"将中间一张牌",
					"变为随机{C:attention}人头牌{}",
				},
			},
			j_aij_blind_drawn = {
				name = "蒙眼瞎画",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"进入{C:attention}Boss盲注{}前",
					"无法知晓其详情",
				},
			},
			j_aij_blizzard = {
				name = "暴风雪",
				text = {
					"",
				},
			},
			j_aij_blood_artist = {
				name = "以血献艺",
				text = {
					"任意{C:attention}小丑牌{}或{C:attention}游戏牌{}被{C:money}出售{}或{C:red}摧毁{}时",
					"当前盲注的分数需求减少{C:attention}#1#%",
				},
			},
			j_aij_bloody_mary = {
				name = "血腥玛丽",
				text = {
					"",
				},
			},
			j_aij_blue_eyes_white_joker = {
				name = "青眼白丑",
				text = {
					"若回合{C:attention}最后一手出牌",
					"恰为{C:attention}1{}张",
					"其{C:attention}触发次数{}永久{C:attention}+#1#",
				},
			},
			j_aij_blue_star = {
				name = "蓝星",
				text = {
					"若计分牌包含{C:attention}奖励牌{}或{C:attention}热忱牌{}",
					"有#1#/#2#的{C:green}概率{}",
					"提升打出牌型的等级",
				},
			},
			j_aij_blue_tongue = {
				name = "蓝舌头",
				text = {
					"",
				},
			},
			j_aij_blueberries = {
				name = "蓝莓",
				text = {
					{
						"有牌被增强为{C:attention}热忱牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"有牌{C:attention}重新触发{}时，失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
					},
					{
						"获得本牌时创建{C:tarot}魔术师{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_bluet = {
				name = "布卢伊特",
				text = {
					"选择{C:attention}盲注{}后",
					"生成一张{C:dark_edition}负片{C:spectral}幻灵{}牌",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_bobblehead = {
				name = "摇头娃娃",
				text = {
					"你持有最多的{C:rare}稀有{}度的{C:attention}小丑牌{}",
					"出现得更频繁",
					"{C:inactive}（不计摇头娃娃）",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
				},
			},
			j_aij_bobby = {
				name = "鲍比",
				text = {
					"",
				},
			},
			j_aij_body_pillow = {
				name = "我要抱着他睡！",
				text = {
					"打出但未计分的牌",
					"提供{C:money}$#1#",
				},
			},
			j_aij_bogdonoff = {
				name = "博格丹诺夫",
				text = {
					{
						"债务上限为{C:red}-$#1#",
					},
					{
						"离开{C:attention}商店{}时，将金钱设为{C:money}$0",
					},
				},
				unlock = {
					"?????",
				},
			},
			j_aij_bon_vivant = {
				name = "享乐家",
				text = {
					"本回合计分{C:attention}#3#{}张牌后",
					"获得{C:money}$#1#{}",
					"{C:inactive}（还剩#2#张）",
				},
			},
			j_aij_bonus_bob = {
				name = "奖励蒋力",
				text = {
					"{C:attention}奖励牌{}计分时",
					"提供{X:chips,C:white}X#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_bonus_pay = {
				name = "奖励酬金",
				text = {
					"{C:attention}奖励牌{}计分时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_bonus_round = {
				name = "奖励回合",
				text = {
					"{C:attention}重新触发{}所有",
					"计分的{C:attention}奖励牌",
				},
			},
			j_aij_bookmaker = {
				name = "庄家",
				text = {
					"",
				},
			},
			j_aij_booms_day = {
				name = "砰砰日",
				text = {
					"",
				},
			},
			j_aij_boomy_the_cat = {
				name = "猫咪布米",
				text = {
					"",
				},
			},
			j_aij_borra = {
				name = "博拉",
				text = {
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_bottle_opener = {
				name = "开瓶器",
				text = {
					"",
				},
			},
			j_aij_bouffon = {
				name = "滑稽演员",
				text = {
					"触发剩余牌组顶部{C:attention}#1#{}张牌",
					"的{C:attention}留在手中{}效果",
				},
			},
			j_aij_bowls_of_joy = {
				name = "满碗欢喜",
				text = {
					"在{C:attention}商店{}{C:green}重掷{}时，有{C:green}#1#/#2#{}的{C:green}概率{}",
					"增加等同于本次{C:green}重掷{}费用的售价",
				},
			},
			j_aij_boy_scout = {
				name = "童子军",
				text = {
					"",
				},
			},
			j_aij_bozo = {
				name = "波佐",
				text = {
					"击败{C:attention}Boss盲注{}时",
					"创建{C:attention}两张{}随机{C:dark_edition}负片{}{C:attention}小丑牌{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_brass_joker = {
				name = "黄铜小丑",
				text = {
					"使用{C:attention}小丑牌{}的主动技能时",
					"本牌获得等同于",
					"该技能金钱费用的加法{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_breakey = {
				name = "布雷基",
				text = {
					"",
				},
			},
			j_aij_brick_game = {
				name = "方块游戏机",
				text = {
					"",
				},
			},
			j_aij_broken_dreams = {
				name = "破碎梦想",
				text = {
					"",
				},
			},
			j_aij_brusquet = {
				name = "布吕斯凯",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_bucolic_hills = {
				name = "天高地远",
				text = {
					"打出每回合最后一手牌时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_buggy = {
				name = "小虫车",
				text = {
					"",
				},
			},
			j_aij_bullet_king = {
				name = "子弹王",
				text = {
					"{C:attention}K{}计分时",
					"也会触发其留在手中的效果",
				},
			},
			j_aij_bullseye = {
				name = "正中靶心",
				text = {
					"若当前{C:chips}筹码{}为{C:attention}10{}的倍数",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_bumper_sticker = {
				name = "保险杠小丑",
				text = {
					"打出的{C:attention}牌{}在计分时",
					"永久获得{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_burly_joker = {
				name = "魁梧小丑",
				text = {
					"",
				},
			},
			j_aij_button_moulder = {
				name = "铸扣人",
				text = {
					"",
				},
			},
			j_aij_buzheninova = {
				name = "布热尼诺娃",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_buzzy_bee = {
				name = "溜溜蜂",
				text = {
					"完整牌组中每有一张{C:attention}6{}",
					"使留在手中的6提供{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_bygone_credits_joker = {
				name = "Bygone",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_cairoli = {
				name = "凯罗利",
				text = {
					"每跳过一个{C:attention}补充包{}或{C:attention}盲注{}",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_candidate = {
				name = "候选人",
				text = {
					{
						"{C:common}普通{}{C:attention}小丑牌{}",
						"提供{C:chips}+#2#{}{C:chips}筹码{}",
					},
					{
						"{C:uncommon}罕见{}与{C:rare}稀有{}{C:attention}小丑牌{}",
						"提供{C:mult}+#1#{}{C:mult}倍率{}",
					},
				},
			},
			j_aij_candy_box = {
				name = "糖果盒",
				text = {
					"",
				},
			},
			j_aij_candy_floss = {
				name = "棉花糖",
				text = {
					"平衡{C:chips}筹码{}和{C:mult}倍率{}的#1#%",
					"回合结束时减少#2#%",
					"平衡比例降至0时被吃掉",
				},
			},
			j_aij_candy_wrapper = {
				name = "糖纸",
				text = {
					"所有持有消耗牌的售价总和每有{C:money}$1{}",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_cap_n_bells = {
				name = "帽子与铃铛",
				text = {
					"",
				},
			},
			j_aij_capo = {
				name = "头目",
				text = {
					"",
				},
			},
			j_aij_card_shop = {
				name = "卡牌商店",
				text = {
					"",
				},
			},
			j_aij_carequinha = {
				name = "卡雷金哈",
				text = {
					"",
				},
			},
			j_aij_carousel = {
				name = "旋转木马",
				text = {
					"计分牌在计分后轮换花色",
					"{C:inactive}（黑桃 → 红桃 → 梅花 → 方片）",
				},
			},
			j_aij_casual_absent_paranoia = {
				name = "无端偏执",
				text = {
					"",
				},
			},
			j_aij_causal_absent_paranoia = {
				name = "无因果妄想症",
				text = {
					"",
				},
			},
			j_aij_cavalier = {
				name = "骑士",
				text = {
					"本回合此前每计分一手牌",
					"提供{C:mult}+#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_caveat_emptor = {
				name = "买者自慎",
				text = {
					"",
				},
			},
			j_aij_cctv = {
				name = "闭路电视",
				text = {
					"{C:attention}玻璃牌破碎{}时获得{C:money}$#1#",
					"并将随机一张手牌",
					"增强为{C:attention}玻璃牌",
				},
			},
			j_aij_cebee_credits_joker = {
				name = "Cebee",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_cerium = {
				name = "铈",
				text = {
					"若打出的牌型为{C:attention}同花葫芦{}",
					"{C:attention}重新触发{}所有计分牌{C:attention}#1#{}次",
				},
			},
			j_aij_cesar = {
				name = "恺撒",
				text = {
					"每出一次牌，获得{C:money}$#1#",
					"若{C:attention}出牌{}仅包含{C:diamonds}方片{C:attention}K",
					"提升{C:money}$#2#",
				},
			},
			j_aij_chaos_orb = {
				name = "混沌宝珠",
				text = {
					"",
				},
			},
			j_aij_charles = {
				name = "查理",
				text = {
					"若{C:attention}出牌{}仅包含{C:hearts}红桃{C:attention}K",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_chaufournier = {
				name = "烧石灰人",
				text = {
					"",
				},
			},
			j_aij_cheddar = {
				name = "切达",
				text = {
					"",
				},
			},
			j_aij_cheddar_credits_joker = {
				name = "Cheddar",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_cheerio = {
				name = "一口麦圈",
				text = {
					"+#1#{C:chips}筹码{}",
					"减少等同于{C:green}重掷{}花费金钱的{C:chips}筹码{}",
					"{C:chips}筹码{}降至0时被吃掉",
				},
			},
			j_aij_cheese_squigglies = {
				name = "芝士扭扭条",
				text = {
					"每次在{C:attention}商店{}{C:green}重掷{}，本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"{C:green}重掷{}{C:attention}#4#{}次后被吃掉",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率，{C:attention}#3#{C:inactive}/{C:attention}#4#{C:inactive}次）",
					"{C:inactive}{X:mult,C:white}{C:inactive}{C:attention}{C:inactive}{C:attention}{C:inactive}",
				},
			},
			j_aij_chef = {
				name = "厨师小丑",
				text = {
					"易腐的{C:common}普通{}{C:attention}小丑牌{}",
					"为{C:dark_edition}负片{}且免费",
				},
			},
			j_aij_chelonian_citrolo = {
				name = "龟壳奇特罗洛",
				text = {
					"",
				},
			},
			j_aij_chimney_sweep = {
				name = "扫烟囱人",
				text = {
					"",
				},
			},
			j_aij_chipped_joker = {
				name = "残破小丑",
				text = {
					"{C:attention}石头牌{}计分时，将最多#1#{C:chips}筹码{}",
					"转移至本牌（不足#1#则全部转移）",
					"{C:attention}石头牌{}的增强{C:chips}筹码{}归零时被{C:red}摧毁{}",
					"本次获得的{C:chips}筹码{}从下次出牌起生效",
					"（当前为+#2#{C:chips}筹码{}）",
				},
			},
			j_aij_chippy = {
				name = "筹财加码",
				text = {
					"获得等价于",
					"所花费{C:money}资金{}的{C:chips}筹码",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_chips_n_dip = {
				name = "薯片蘸酱",
				text = {
					"X#1#{C:chips}筹码{}",
					"回合结束时",
					"失去X#2#",
					"{C:chips}筹码{}乘数降至X1时被吃掉",
				},
			},
			j_aij_chitty = {
				name = "小票",
				text = {
					"{C:attention}商店{}提供的",
					"{C:attention}优惠券{}数量{C:attention}+#1#",
				},
			},
			j_aij_chocolate_coins = {
				name = "巧克力金币",
				text = {
					{
						"有牌被增强为{C:attention}黄金牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"盲注中获得金钱时，失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
						"{C:inactive}（倍率降至X1时被吃掉）",
					},
					{
						"获得本牌时创建{C:tarot}恶魔{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_choleric_joker = {
				name = "暴躁小丑",
				text = {
					"打出的{C:diamonds}方片{}牌在计分时",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"随机生成一张{C:tarot}塔罗{}牌",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_christmas_eve = {
				name = "圣诞夜",
				text = {
					"击败大盲注时",
					"创建一个{C:attention}优惠券标签",
				},
			},
			j_aij_chromatic_aberrant = {
				name = "故障艺术",
				text = {
					{
						"若打出的牌包含{C:attention}顺子{}或{C:attention}同花{}",
						"本次出牌列出的{C:green}概率{}{C:green}+#5#",
					},
					{
						"若打出的牌包含{C:attention}同花顺{}",
						"列出的{C:green}概率{}永久{C:green}+#3#{}",
						"{C:inactive}（当前为{C:green}+#1#{C:inactive}概率）",
						"{C:inactive}（最多{C:green}+#2#{C:inactive}概率）",
					},
				},
			},
			j_aij_chromatist = {
				name = "绚丽多姿",
				text = {
					"触发{C:attention}多彩{}版本效果时",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_chunyu = {
				name = "淳于髡",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_circle_joker = {
				name = "圆周率",
				text = {
					"若至少有2张计分牌",
					"且点数从左至右严格递减",
					"提供X#1#{C:mult}倍率{}",
				},
			},
			j_aij_circuit_board = {
				name = "电路板",
				text = {
					"",
				},
			},
			j_aij_circuit_diagram = {
				name = "电路图",
				text = {
					"{C:attention}充能{}牌",
					"强制出现于牌堆顶",
				},
			},
			j_aij_circus_elephant = {
				name = "马戏团大象",
				text = {
					"",
				},
			},
			j_aij_circus_monkey = {
				name = "马戏团猴子",
				text = {
					"选择{C:attention}盲注{}时",
					"{C:attention}最左侧{}{C:attention}小丑牌{}永久获得{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_clapperdudgeon = {
				name = "假乞丐",
				text = {
					"若金钱不超过{C:money}$#2#{}",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_clay = {
				name = "黏土",
				text = {
					"",
				},
			},
			j_aij_clay_credits_joker = {
				name = "Clay",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_clay_joker = {
				name = "黏土小丑",
				text = {
					"复制最近{C:attention}#1#{}张",
					"被{C:red}摧毁{}的{C:attention}小丑牌{}的能力",
					"{C:inactive}（不包括黏土小丑）",
				},
			},
			j_aij_cliff = {
				name = "克利夫",
				text = {
					"",
				},
			},
			j_aij_clipart = {
				name = "剪贴画",
				text = {
					"",
				},
			},
			j_aij_cloth_joker = {
				name = "布偶妈妈",
				text = {
					{
						"计分的{C:attention}Q{}",
						"提供{X:mult,C:white}X#2#{}{C:mult}倍率{}，并{C:red}-$#1#",
					},
					{
						"{C:inactive}哈洛的恒河猴实验中，",
						"{C:inactive}幼猴更常依偎在柔软的",
						"{C:inactive}布制假母身上。",
					},
				},
			},
			j_aij_cloudwatching = {
				name = "观云",
				text = {
					"跳过{C:attention}盲注{}时",
					"{C:attention}+#1#{}个标签选项",
				},
			},
			j_aij_clownbug = {
				name = "小丑虫",
				text = {
					"",
				},
			},
			j_aij_clownfish = {
				name = "小丑鱼",
				text = {
					"",
				},
			},
			j_aij_clowns_on_parade = {
				name = "小丑游行",
				text = {
					"若出牌至少包含三张{C:attention}2",
					"本牌获得{C:chips}+#2#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_club_card = {
				name = "会员卡",
				text = {
					"若完整牌组至少有{C:attention}#2#{}张{C:clubs}梅花{}",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:attention}#3#{C:inactive}张）",
				},
			},
			j_aij_coconut = {
				name = "椰子",
				text = {
					"{C:money}出售{}本牌时",
					"创建一个{C:attention}杂耍标签",
				},
			},
			j_aij_coffee_thermos = {
				name = "咖啡保温瓶",
				text = {
					"接下来#1#回合",
					"{C:attention}重新触发{}所有回合结束时的效果",
					"次数耗尽后被吃掉",
				},
			},
			j_aij_colour_test = {
				name = "色彩测试",
				text = {
					"为回合{C:attention}最后一手出牌",
					"的首张计分牌添加{C:attention}多彩",
				},
			},
			j_aij_colquhoun = {
				name = "科洪",
				text = {
					"所有牌{C:attention}计分{}时",
					"获得{C:money}$#1#{}",
					"击败{C:attention}Boss盲注{}后",
					"提升{C:money}$#2#",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_columbina = {
				name = "科伦比娜",
				text = {
					"{C:aij_plasma}平衡{C:chips}筹码{}和{C:mult}倍率{}的{C:attention}#1#%",
					"每使用一张{C:spectral}幻灵{}牌",
					"提升{C:attention}#2#%",
				},
			},
			j_aij_comedians_manifesto = {
				name = "共产党宣言",
				text = {
					"{C:attention}标准包{}中的{C:attention}K{}和{C:attention}Q{}",
					"均变为{C:attention}J",
				},
			},
			j_aij_comedy_of_errors = {
				name = "错中错",
				text = {
					"{C:red}弃掉{C:hearts}红桃{}牌时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_comic_panel = {
				name = "漫画分镜",
				text = {
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"为所有打出的牌添加随机增强效果",
				},
			},
			j_aij_comic_spirit = {
				name = "喜剧之魂",
				text = {
					"",
				},
			},
			j_aij_commentator = {
				name = "解说员",
				text = {
					"",
				},
			},
			j_aij_conboi_credits_joker = {
				name = "Conboi",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_conspiracy_board = {
				name = "阴谋板",
				text = {
					"",
				},
			},
			j_aij_conspiracy_theorist = {
				name = "阴谋论者",
				text = {
					"",
				},
			},
			j_aij_constable = {
				name = "警员",
				text = {
					"",
				},
			},
			j_aij_cool_joker = {
				name = "酷小丑",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"在本牌通常计分的时机{V:1}激活{}本牌",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_copper = {
				name = "铜",
				text = {
					"若打出的牌型为{C:attention}三条{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_copycat = {
				name = "薛定谔的猫",
				text = {
					"经过{C:attention}#2#{}回合后{C:money}出售{}本牌",
					"创建一张随机的{C:attention}复制类小丑牌{}",
					"{C:inactive}（必须有空位）",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}/#2#）",
				},
			},
			j_aij_cordyceps = {
				name = "虫草",
				text = {
					"",
				},
			},
			j_aij_corndog = {
				name = "玉米热狗",
				text = {
					"接下来#1#次出牌",
					"无论打出什么牌",
					"都视为{C:attention}同花顺{}并按其计分",
					"次数耗尽后被吃掉",
				},
			},
			j_aij_corny_joker = {
				name = "冷笑话小丑",
				text = {
					"",
				},
			},
			j_aij_corporate_memphis = {
				name = "企业孟菲斯",
				text = {
					"跳过盲注时",
					"下一间{C:attention}商店{}的槽位{C:attention}+#1#{}",
					"{C:inactive}（当前为{C:attention}+#2#{C:inactive}商店槽位）",
				},
			},
			j_aij_corpse_paint = {
				name = "尸妆",
				text = {
					"移除计分牌的{C:dark_edition}负片",
					"每移除一张，本牌皆有",
					"{C:green}#1#/#2#{}的{C:green}概率{}",
					"使{C:attention}手牌上限{}{C:attention}+#3#",
					"{C:inactive}（当前为{C:attention}+#4#{C:inactive}手牌上限）",
				},
			},
			j_aij_coryat = {
				name = "科里亚特",
				text = {
					"{C:attention}商店{}槽位{C:attention}+#1#{}",
					"{C:attention}补充包{}槽位{C:attention}+#2#{}",
					"{C:attention}优惠券{}槽位{C:attention}+#3#",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_cosmological_constant = {
				name = "宇宙常数",
				text = {
					"{C:aij_plasma}平衡{}所出{C:attention}牌型{}的",
					"{C:attention}基础{C:chips}筹码{}和{C:mult}倍率",
				},
			},
			j_aij_cosmonaut = {
				name = "宇航员",
				text = {
					"",
				},
			},
			j_aij_coulrorachne = {
				name = "八足丑蛛仙",
				text = {
					"每有{C:attention}#4# {C:inactive}[#3#]{}张计分的{C:attention}8",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_courier = {
				name = "信使",
				text = {
					"",
				},
			},
			j_aij_crab_in_a_bucket = {
				name = "桶中螃蟹",
				text = {
					"完整牌组每超出{C:attention}#2#{}张牌",
					"提供{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#3#{C:inactive}筹码）",
				},
			},
			j_aij_cracked_up = {
				name = "笑裂了",
				text = {
					"",
				},
			},
			j_aij_crapple_apple = {
				name = "烂苹果",
				text = {
					"",
				},
			},
			j_aij_crayon_rubbing = {
				name = "蜡笔拓印",
				text = {
					"提供等同于右侧{C:attention}小丑牌{}",
					"卡面描述中各连续数字之和的{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_creative_commons = {
				name = "知识共享",
				text = {
					"",
				},
			},
			j_aij_crop_circle = {
				name = "麦田怪圈",
				text = {
					"使用{C:planet}星球牌{}时",
					"随机为手中{C:attention}#1#{}张牌",
					"添加随机增强效果",
				},
			},
			j_aij_croupier = {
				name = "荷官小丑",
				text = {
					"得分超过",
					"盲注要求的{C:attention}两倍{}时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_crypto_trader = {
				name = "炒币客",
				text = {
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"将{C:money}利息{}乘以{C:attention}#3#{}",
					"否则不获得利息",
				},
			},
			j_aij_cubewano = {
				name = "经典柯伊伯带天体",
				text = {
					"",
				},
			},
			j_aij_cubic_joker = {
				name = "立方小丑",
				text = {
					"",
				},
			},
			j_aij_curse_of_scotland = {
				name = "苏格兰诅咒",
				text = {
					"若每回合首次出牌恰好只有{C:attention}一张牌{}",
					"将其变为{C:diamonds}方片{C:attention}9",
				},
			},
			j_aij_cut_here = {
				name = "沿虚线裁剪",
				text = {
					"本牌被{C:red}摧毁{}后",
					"随机生成一张",
					"{C:red}稀有{}{C:attention}小丑牌{}",
				},
			},
			j_aij_cutesy_joker = {
				name = "可爱小丑",
				text = {
					"消耗牌的{C:green}概率{}效果",
					"必定触发",
				},
			},
			j_aij_cutting_board = {
				name = "砧板",
				text = {
					"",
				},
			},
			j_aij_cyclops = {
				name = "独眼",
				text = {
					"若每回合首次出牌恰好只有一张牌",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_cytherean_joker = {
				name = "金星小丑",
				text = {
					"",
				},
			},
			j_aij_czar = {
				name = "沙皇统治",
				text = {
					{
						"复制{C:attention}收藏{}中{C:attention}随机{}一张",
						"已发现的{C:attention}小丑牌{}的{C:attention}效果",
						"{C:inactive}（重掷商店时",
						"{C:inactive}变更效果）",
					},
				},
			},
			j_aij_dacosta = {
				name = "达科斯塔",
				text = {
					"复制左右两张相邻{C:attention}小丑牌{}的能力",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dandiprat = {
				name = "小不点",
				text = {
					"计分的{C:attention}2{}、{C:attention}3{}、{C:attention}4{}、{C:attention}5{}",
					"各提供{C:money}$#1#",
				},
			},
			j_aij_dapper_dan = {
				name = "潇洒小丹",
				text = {
					"{C:attention}小丑牌{}的{C:dark_edition}版本",
					"效果{C:attention}翻倍",
					"{C:inactive}（负片除外）",
				},
			},
			j_aij_dark_angel = {
				name = "暗黑天使",
				text = {
					"",
				},
			},
			j_aij_dark_magician = {
				name = "黑魔术师",
				text = {
					"{C:tarot}塔罗牌{}、{C:planet}星球牌{}和{C:spectral}幻灵牌{}",
					"视为同一类牌",
				},
			},
			j_aij_dark_presence = {
				name = "黑暗之影",
				text = {
					{
						"将{C:attention}人头牌{}的留在手中效果",
						"额外{C:attention}重新触发{}{C:attention}#1#{}次",
					},
					{
						"{C:attention}人头牌{}无法打出",
					},
				},
			},
			j_aij_david = {
				name = "大卫",
				text = {
					"若{C:attention}打出的牌{}中",
					"仅包含{C:spades}黑桃{C:attention}K{}",
					"本牌获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_de_acedo = {
				name = "德·阿塞多",
				text = {
					"",
				},
			},
			j_aij_de_morra = {
				name = "德·莫拉",
				text = {
					"",
				},
			},
			j_aij_dead_hand = {
				name = "死手",
				text = {
					"",
				},
			},
			j_aij_dead_joker = {
				name = "死小丑",
				text = {
					"",
				},
			},
			j_aij_dead_president = {
				name = "先总统",
				text = {
					"{C:money}出售{}本牌时，相邻{C:attention}小丑牌{}的售价",
					"增加各自当前售价",
					"（每张最多增加$#1#）",
				},
			},
			j_aij_death_of_a_salesman = {
				name = "推销员之死",
				text = {
					"每个{C:money}商店{}提供{C:attention}#1#{}个",
					"{C:red}混乱{}或{C:red}混沌{C:attention}标签",
				},
			},
			j_aij_debbie_downer = {
				name = "扫兴黛比",
				text = {
					"",
				},
			},
			j_aij_deburau = {
				name = "德布罗",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_default_credits_joker = {
				name = "Default",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_dendrochronology = {
				name = "树轮年代学",
				text = {
					"",
				},
			},
			j_aij_dendroglyph = {
				name = "树刻",
				text = {
					"计分的{C:attention}木头牌{}",
					"每有一张留在手中的{C:attention}木头牌{}",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_depth_of_delusion = {
				name = "妄想深处",
				text = {
					"",
				},
			},
			j_aij_desiderium = {
				name = "怅然若失",
				text = {
					"离开{C:attention}商店{}时，若未花费金钱",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_design_document = {
				name = "设计文件",
				text = {
					"{C:attention}小丑牌{}、{C:attention}游戏牌{}或消耗牌的",
					"{C:green}概率{}判定失败时，获得$#1#",
				},
			},
			j_aij_devil_deal = {
				name = "恶魔交易",
				text = {
					"{C:hearts}红桃{}牌被{C:attention}摧毁{}时",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_diamantaire = {
				name = "钻石商",
				text = {
					"若只打出一张{C:diamonds}方片{}",
					"将其变为{C:attention}黄金牌{}",
					"并获得{C:money}$#1#",
				},
			},
			j_aij_diced_joker = {
				name = "骰子小丑",
				text = {
					"",
				},
			},
			j_aij_dicky = {
				name = "迪基",
				text = {
					"回合结束时，仍在剩余牌组中的牌",
					"永久获得X#1#{C:mult}倍率{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dim_bulb = {
				name = "昏暗灯泡",
				text = {
					"没有{C:uncommon}罕见{}或",
					"{C:red}稀有{C:attention}小丑牌{}时",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_dim_bulb_alt = {
				name = "昏暗灯泡",
				text = {
					"若没有其他{C:uncommon}罕见{}或{C:rare}稀有{}{C:attention}小丑牌{}",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_diogenes = {
				name = "第欧根尼",
				text = {
					"",
				},
			},
			j_aij_dire_warning = {
				name = "严峻警告",
				text = {
					"若上一回合获胜时剩余出牌次数为{C:attention}0{}",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（#2#）",
				},
			},
			j_aij_dirty_deed = {
				name = "龌龊勾当",
				text = {
					"",
				},
			},
			j_aij_disco_joker = {
				name = "迪斯科小丑",
				text = {
					"{C:attention}重新触发{}所有带有版本的牌",
				},
			},
			j_aij_diver = {
				name = "潜水员",
				text = {
					"{C:attention}补充包{}提供{C:attention}#1#{}个额外选项",
				},
			},
			j_aij_divine_comedy = {
				name = "神曲",
				text = {
					"",
				},
			},
			j_aij_dizzard = {
				name = "愚子",
				text = {
					"跳过{C:attention}盲注{}后",
					"进入{C:money}商店",
				},
			},
			j_aij_dizzy_lizzy = {
				name = "晕头莉兹",
				text = {
					"",
				},
			},
			j_aij_doctors_note = {
				name = "医生证明",
				text = {
					"所有{C:hearts}红桃{}{C:attention}数字牌{}",
					"视为具有相同点数",
					"{C:inactive}（组成牌型时除外）",
				},
			},
			j_aij_doctors_orders = {
				name = "谨遵医嘱",
				text = {
					"提供X（#1#×打出的9的张数）{C:mult}倍率{}",
					"若出牌不含9，则{C:red}自毁{}",
				},
			},
			j_aij_dog_treat = {
				name = "狗零食",
				text = {
					"若仅用一次出牌击败盲注",
					"获得{C:money}$#1#{}并{C:red}自毁",
				},
			},
			j_aij_doink = {
				name = "多因克",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dolly = {
				name = "多莉",
				text = {
					"",
				},
			},
			j_aij_dongfang = {
				name = "东方朔",
				text = {
					"{C:attention}重新触发{}所有{C:planet}星球牌{}{C:attention}#1#{}次",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dongtong = {
				name = "东通",
				text = {
					{
						"使大多数{C:attention}小丑牌{}的数值{C:green}翻倍",
					},
					{
						"使{C:attention}盲注得分要求{}翻倍",
					},
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dont_be_a_joker = {
				name = "别当小丑！",
				text = {
					"{C:attention}小丑牌{}被{C:red}摧毁{}或{C:money}出售{}时",
					"将其售价加到本牌的售价上",
				},
			},
			j_aij_doodle = {
				name = "信手涂鸦",
				text = {
					"每{C:attention}回合{}开始时，有{C:green}#1#/#2#{}的{C:green}概率{}",
					"复制{C:attention}左右紧邻{}的两张{C:attention}小丑牌{}",
					"直至{C:attention}回合{}结束",
					"{C:inactive}#3#",
				},
			},
			j_aij_doormat = {
				name = "门垫",
				text = {
					"每回合为首次抽到的牌",
					"添加随机增强效果",
				},
			},
			j_aij_dor = {
				name = "金夫人",
				text = {
					"每{C:attention}回合{}的",
					"{C:attention}最后{}一手出牌",
					"{X:dark_edition,C:white}#1#{}{C:mult}倍率{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dot_matrix = {
				name = "点阵",
				text = {
					"剩余牌组中每种不同点数",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_double_sundae_1 = {
				name = "双份圣代",
				text = {
					{
						"{C:chips}+#1#{}{C:chips}筹码{}，{C:mult}+#2#{}{C:mult}倍率{}",
					},
					{
						"经过{C:attention}#3#{}回合后被{C:attention}部分{}吃掉",
					},
				},
			},
			j_aij_double_sundae_2 = {
				name = "双份圣代",
				text = {
					{
						"{C:chips}+#1#{}{C:chips}筹码{}",
						"回合结束时获得{C:money}$#2#",
					},
					{
						"经过{C:attention}#3#{}回合后被部分吃掉",
					},
				},
			},
			j_aij_double_sundae_3 = {
				name = "双份圣代",
				text = {
					{
						"{C:mult}+#1#{}{C:mult}倍率{}",
						"回合结束时获得{C:money}$#2#",
					},
					{
						"经过{C:attention}#3#{}回合后被{C:attention}部分{}吃掉",
					},
				},
			},
			j_aij_downing_street = {
				name = "唐宁街",
				text = {
					"计分的{C:attention}10",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"随机生成一个{C:attention}标签",
				},
			},
			j_aij_dragon = {
				name = "龙",
				text = {
					"",
				},
			},
			j_aij_draupnir = {
				name = "德罗普尼尔",
				text = {
					"",
				},
			},
			j_aij_drying_paint = {
				name = "油漆未干",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"盲注中选择手牌时，剩余出牌次数大于{C:attention}1{}可用",
					"消耗{C:attention}#3#{}次出牌，倍率永久增加{X:mult,C:white}X#1#{}",
					"{C:inactive}（仅检查使用前次数，不按消耗数限制）",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_duende = {
				name = "杜恩德",
				text = {
					"每个空的{C:attention}小丑牌槽位{}",
					"在回合结束时提供{C:money}$#2#{}",
					"{s:0.8}包括杜恩德所占槽位",
					"{C:inactive}（当前为{C:money}$#1#{C:inactive}）",
				},
			},
			j_aij_durak = {
				name = "傻瓜",
				text = {
					"",
				},
			},
			j_aij_durie = {
				name = "杜里",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_dwarf = {
				name = "矮人",
				text = {
					"计分的{C:attention}2{}、{C:attention}3{}、{C:attention}4{}、{C:attention}5{}",
					"提供等同于{C:attention}#1#{}减去其点数的{C:mult}倍率",
				},
			},
			j_aij_dynamic_duo = {
				name = "黄金搭档",
				text = {
					"",
				},
			},
			j_aij_earl = {
				name = "伯爵",
				text = {
					"留在手中的{C:attention}K{}",
					"提供{C:money}$#1#",
				},
			},
			j_aij_egg_cc = {
				name = "“精灵蛋”",
				text = {
					"回合结束时",
					"本牌获得{C:chips}+#2#{}{C:chips}筹码{}",
					"且{C:attention}售价{}提升{C:money}$#3#",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
					"{C:inactive}嘿，这里是“精灵蛋”",
				},
			},
			j_aij_elder = {
				name = "古神",
				text = {
					"复制拥有时间{C:attention}最长{}的",
					"另一个{C:attention}小丑牌{}的能力",
					"{C:inactive}（当前为[#1#]）",
				},
			},
			j_aij_electric_snow = {
				name = "雪花屏",
				text = {
					"回合仅在",
					"{C:attention}最后一手出牌后",
					"结束",
				},
			},
			j_aij_elf = {
				name = "小妖精",
				text = {
					"跳过{C:attention}#2#{}个盲注后",
					"{C:money}售出{}本牌以生成",
					"{C:attention}#3#{}个{C:attention}投资标签",
					"{C:inactive}（已跳过{C:attention}#1#{C:inactive}/#2#）",
				},
			},
			j_aij_embroidery = {
				name = "刺绣",
				text = {
					{
						"有点数的{C:attention}画布牌{}",
						"提供{C:mult}+#2#{}{C:mult}倍率{}",
					},
					{
						"没有点数的{C:attention}画布牌{}",
						"提供{C:chips}+#1#{}{C:chips}筹码{}",
					},
				},
			},
			j_aij_emergent_pattern = {
				name = "涌现图案",
				text = {
					"若打出的牌恰好有{C:attention}#1#{}张",
					"{C:attention}重新触发{}计分牌",
				},
			},
			j_aij_emo_joker = {
				name = "丧系小丑",
				text = {
					"",
				},
			},
			j_aij_emoticon = {
				name = "颜文字",
				text = {
					"",
				},
			},
			j_aij_emptyhead = {
				name = "空脑袋",
				text = {
					"",
				},
			},
			j_aij_enraging_photo = {
				name = "愤怒照片",
				text = {
					"若本回合有{C:attention}小丑牌{}、消耗牌或{C:attention}游戏牌{}",
					"被{C:money}出售{}或{C:red}摧毁{}",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}#2#",
				},
			},
			j_aij_entropy = {
				name = "熵",
				text = {
					"跳过盲注时",
					"创建{C:attention}#1#{}个{C:red}混乱标签",
				},
			},
			j_aij_error_404 = {
				name = "错误404",
				text = {
					"复制随机一张持有的{C:attention}小丑牌{}的能力",
					"每次出牌变化",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
				},
			},
			j_aij_esther = {
				name = "以斯帖",
				text = {
					"",
				},
			},
			j_aij_eulenspiegel = {
				name = "捣蛋鬼提尔",
				text = {
					{
						"击败{C:attention}Boss盲注{}后",
						"本牌失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"并使底注{C:attention}-#1#",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
					},
					{
						"{C:mult}倍率{}为{X:mult,C:white}X0{}时",
						"{C:red}削弱自身",
					},
				},
				unlock = {
					"?????",
				},
			},
			j_aij_event_horizon = {
				name = "事件视界",
				text = {
					{
						"牌型单次提升1级时",
						"本牌获得X#1#{C:mult}倍率{}",
						"（当前为X#2#{C:mult}倍率{}）",
					},
					{
						"连续两次升级同一牌型",
						"或单次提升超过1级时重置",
						"（上次升级牌型为#3#）",
					},
				},
			},
			j_aij_evergreen = {
				name = "常青",
				text = {
					"",
				},
			},
			j_aij_evil_eye = {
				name = "邪眼",
				text = {
					"",
				},
			},
			j_aij_evil_joker = {
				name = "邪恶小丑！",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:attention}获得{}后，{C:attention}随机{}{C:red}摧毁{}",
					"一张{C:attention}小丑牌{}",
				},
			},
			j_aij_evil_twin = {
				name = "邪恶双子",
				text = {
					"",
				},
			},
			j_aij_executioner = {
				name = "刽子手",
				text = {
					"{C:attention}人头{}牌被{C:attention}摧毁{}时",
					"本牌获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_expressive_joker = {
				name = "传神小丑",
				text = {
					"",
				},
			},
			j_aij_eye_test = {
				name = "视力测试",
				text = {
					"每连续一次打出比上次更多的牌",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_fabulist = {
				name = "寓言家",
				text = {
					"",
				},
			},
			j_aij_fall_of_count_chaligny = {
				name = "沙利尼伯爵之死",
				text = {
					"将所有{C:attention}盲注{}的得分{C:attention}要求",
					"设为基础值的{C:attention}1倍",
				},
			},
			j_aij_family_tree = {
				name = "家谱",
				text = {
					"击败{C:attention}Boss盲注{}时",
					"创建右侧{C:attention}小丑牌{}{C:rare}稀有{}度",
					"对应的标签",
					"{C:inactive}（当前为{V:1}#1#{C:inactive}）",
				},
			},
			j_aij_famulus = {
				name = "侍从",
				text = {
					"使用{C:tarot}塔罗牌{}时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_fantasio = {
				name = "范塔西奥",
				text = {
					"所有卡牌",
					"均视作{C:attention}任何花色",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_farceur = {
				name = "滑稽客",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"支付{C:money}$#1#{}，使本牌获得{X:mult,C:white}X#3#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_fat_ed = {
				name = "胖脑袋",
				text = {
					"",
				},
			},
			j_aij_father_and_son = {
				name = "父与子",
				text = {
					"若计分牌恰好包含{C:attention}一张K{}和{C:attention}一张J{}",
					"本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_father_christmas = {
				name = "圣诞老人",
				text = {
					"任意牌计分时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_fatuus = {
				name = "瞽愚之徒",
				text = {
					"若每回合首次出牌仅含K或Q",
					"随机为其中一张无蜡封的牌",
					"添加{C:blue}蓝色蜡封{}",
				},
			},
			j_aij_feather_in_your_cap = {
				name = "帽上翎羽",
				text = {
					"",
				},
			},
			j_aij_feedback_form = {
				name = "反馈表",
				text = {
					"计分牌拥有至少一种",
					"仅其具有的增强效果时",
					"提供X#1#{C:mult}倍率{}",
				},
			},
			j_aij_firework = {
				name = "火树银花",
				text = {
					"每次出牌中首张计分的{C:attention}倍率牌{}",
					"提供X#1#{C:mult}倍率{}",
				},
			},
			j_aij_first_draft = {
				name = "初稿",
				text = {
					"复制左侧{C:attention}小丑牌{}的能力",
				},
			},
			j_aij_fish_fingers = {
				name = "炸鱼条手",
				text = {
					"每回合出牌次数+#1#",
					"击败盲注后-#2#",
					"出牌次数加成降至0时被吃掉",
				},
			},
			j_aij_flatwoods = {
				name = "弗拉特伍兹",
				text = {
					"",
				},
			},
			j_aij_fleeman = {
				name = "弗利曼",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_fleshgait = {
				name = "蹒行血肉",
				text = {
					"{C:red}无{C:attention}花色补丁{}的{C:attention}计分{}牌",
					"随机获得一个{C:attention}花色补丁",
				},
			},
			j_aij_flibbertigibbit = {
				name = "碎嘴精",
				text = {
					"弃出的牌中，每种不{C:attention}同花{}色",
					"提供{C:money}$#1#",
				},
			},
			j_aij_flushed_face = {
				name = "红扑扑",
				text = {
					"{C:attention}同花{}中每有一张{C:attention}人头牌{}计分",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_fly_agaric = {
				name = "毒蝇伞",
				text = {
					"{C:attention}重新触发{}所有{V:1}主动技能",
				},
			},
			j_aij_flying_ace = {
				name = "王牌飞行员",
				text = {
					"单回合内计分的{C:attention}A",
					"每有一种{C:attention}花色",
					"回合结束时获得{C:money}$#1#",
					"{C:inactive}（当前为{C:money}$#2#{C:inactive}）",
				},
			},
			j_aij_foliate_head = {
				name = "绿叶人",
				text = {
					"",
				},
			},
			j_aij_force_the_hand_of_fate = {
				name = "强扭命运之手",
				text = {
					"",
				},
			},
			j_aij_fortunato = {
				name = "福尔图纳托",
				text = {
					{
						"将所有{C:attention}打出{}但{C:attention}未计分",
						"的牌增强为{C:attention}石头牌",
					},
					{
						"{C:attention}石头牌{}计分时",
						"本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
					},
				},
				unlock = {
					"?????",
				},
			},
			j_aij_fortune_cookie = {
				name = "幸运签语饼",
				text = {
					"打开任意{C:attention}补充包{}时",
					"创建一张随机{C:tarot}塔罗牌{}",
					"打开{C:attention}#1#{}个包后被吃掉",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_fou_du_roi = {
				name = "国王弄臣",
				text = {
					"若出牌包含{C:attention}K{}或{C:attention}Q",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"生成一张{C:tarot}塔罗牌",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_founding_father = {
				name = "风筝实验",
				text = {
					"{C:attention}充能牌{}效果{C:attention}翻倍",
				},
			},
			j_aij_four_leaf_clover = {
				name = "四叶幸运草",
				text = {
					"{C:attention}商店{}中{C:attention}小丑牌{}的{C:rare}稀有{}度",
					"有{C:attention}#1#%{}的{C:green}概率{}提升",
					"百分比等于完整牌组中{C:attention}4{}的数量",
				},
			},
			j_aij_foureyes = {
				name = "四眼仔",
				text = {
					"",
				},
			},
			j_aij_friendly_face = {
				name = "和善面孔",
				text = {
					"",
				},
			},
			j_aij_from_the_top_rope = {
				name = "顶绳飞扑",
				text = {
					"",
				},
			},
			j_aij_fruity_joker = {
				name = "硕果小丑",
				text = {
					"{C:dark_edition}多彩{}版本效果触发时",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_ftus = {
				name = "胎儿",
				text = {
					"",
				},
			},
			j_aij_fulehung = {
				name = "富勒洪",
				text = {
					"选择{C:attention}盲注{}后",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"获得其{C:attention}跳过奖励标签",
				},
			},
			j_aij_full_monty = {
				name = "全套好戏",
				text = {
					"",
				},
			},
			j_aij_fun_guy = {
				name = "有趣的家伙",
				text = {
					"",
				},
			},
			j_aij_fun_is_infinite = {
				name = "欢乐无穷",
				text = {
					"",
				},
			},
			j_aij_funny_bone = {
				name = "贱骨头",
				text = {
					"{C:attention}小丑牌{}被{C:money}出售{}或{C:red}摧毁{}时",
					"创建一张随机{C:tarot}塔罗牌",
				},
			},
			j_aij_funny_bunch = {
				name = "欢乐帮",
				text = {
					"提供{X:mult,C:white}X（1＋#1#×普通小丑牌数量）{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_funny_money = {
				name = "游戏纸币",
				text = {
					"{C:attention}跳过{}盲注时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_funny_phone = {
				name = "搞笑电话",
				text = {
					"在{C:attention}商店{}{C:green}重掷{}时，本牌获得{C:chips}+#3#-#2#{}{C:chips}",
					"{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_furbo_e_stupido = {
				name = "聪明与愚笨",
				text = {
					"计算障碍牌",
					"也视为{C:attention}A{}和{C:attention}J",
				},
			},
			j_aij_fuzzy_joker = {
				name = "模糊小丑",
				text = {
					"将{C:mult}倍率{}向上取整至",
					"下一个以{C:attention}#1#{}为底的幂",
				},
			},
			j_aij_galet = {
				name = "卵石",
				text = {
					"",
				},
			},
			j_aij_game_bro = {
				name = "那个永远在线的Bro",
				text = {
					"提供等同于当前回合数{C:attention}两倍{}的{C:mult}倍率",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_game_cartridge = {
				name = "游戏卡带",
				text = {
					"",
				},
			},
			j_aij_gameshow = {
				name = "欢乐大转盘",
				text = {
					{
						"选择{C:attention}盲注{}后，若持有无版本小丑牌",
						"有{C:green}#1#/#2#{}的概率为其中随机一张添加",
						"{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}版本",
					},
					{
						"有目标时，无论成功或失败，均{C:money}-$#3#{}",
						"没有无版本小丑牌时，不进行判定或扣费",
					},
				},
			},
			j_aij_gargoyle = {
				name = "石像鬼",
				text = {
					"",
				},
			},
			j_aij_gelato = {
				name = "意式冰淇淋",
				text = {
					"回合结束时获得$#1#",
					"本回合第二次出牌后被吃掉",
				},
			},
			j_aij_gematria = {
				name = "字母数字秘术",
				text = {
					"若打出的牌型被任意一张",
					"持有的{C:attention}小丑牌{}提及",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_generic = {
				name = "Gen-Eric",
				text = {
					"{C:inactive}“为保持游戏平衡",
					"{C:inactive}其余内容已被抹去”",
				},
			},
			j_aij_generic_credits_joker = {
				name = "Gen-Eric",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_geoglyph = {
				name = "纳斯卡地画",
				text = {
					"每有一张留在手中的{C:attention}同花{}色牌",
					"使计分牌提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_gfsgfsgdsgf_credits_joker = {
				name = "gfsgfsgdsgf",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_ghosthunter = {
				name = "鬼魂猎人",
				text = {
					"{C:spectral}幻灵{}#1#",
					"#2#{C:money}商店",
				},
			},
			j_aij_ghoti_credits_joker = {
				name = "Ghoti",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_gille = {
				name = "吉勒",
				text = {
					"可以{C:green}重掷{}可选的标签",
				},
			},
			j_aij_giocoliere = {
				name = "杂耍演员",
				text = {
					"{C:attention}Boss盲注{}内",
					"{C:attention}+#1#{}{C:attention}手牌上限{}",
				},
			},
			j_aij_glacier = {
				name = "冰川",
				text = {
					"",
				},
			},
			j_aij_glam_joker = {
				name = "华丽小丑",
				text = {
					"",
				},
			},
			j_aij_glasgow_smile = {
				name = "格拉斯哥微笑",
				text = {
					{
						"{C:attention}奖励牌{}计分时",
						"提供{C:chips}+#1#{}{C:chips}筹码{}",
					},
					{
						"若每回合首次出牌仅有一张{C:attention}奖励牌{}",
						"{C:red}摧毁{}该牌，使此数值增加{C:chips}#2#{}{C:chips}筹码{}",
					},
				},
			},
			j_aij_glass_delusion = {
				name = "玻璃妄想症",
				text = {
					"{C:attention}玻璃牌{}破碎时，有{C:green}#1#/#2#{}的{C:green}概率{}",
					"改为将其{C:attention}两张复制牌{}加入牌组",
				},
			},
			j_aij_glassblower = {
				name = "吹玻璃人",
				text = {
					"",
				},
			},
			j_aij_glizzy = {
				name = "热狗",
				text = {
					"",
				},
			},
			j_aij_gloaming = {
				name = "黄昏将至",
				text = {
					"每回合最后一次出牌时",
					"计分牌提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_glovely_joker = {
				name = "手套小丑",
				text = {
					"",
				},
			},
			j_aij_glyphic_joker = {
				name = "符文小丑",
				text = {
					"",
				},
			},
			j_aij_gnasher = {
				name = "咬咬",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"每底注一次",
					"从持有的{C:attention}消耗牌{}中",
					"随机{C:attention}复制{}一张",
					"并{C:attention}立即{}使用",
					"{C:inactive}#1#",
				},
			},
			j_aij_goblet = {
				name = "高脚杯",
				text = {
					"消耗牌槽位{C:attention}+#1#",
				},
			},
			j_aij_goblin_joker = {
				name = "哥布林小丑",
				text = {
					"{C:red}弃牌{}后",
					"额外抽{C:attention}#1#{}张牌",
				},
			},
			j_aij_golden_effigy = {
				name = "金色塑像",
				text = {
					"",
				},
			},
			j_aij_golden_record = {
				name = "金唱片",
				text = {
					"",
				},
			},
			j_aij_golitsyn = {
				name = "戈利岑",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_gong_gil = {
				name = "孔吉",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_gonnella = {
				name = "戈内拉",
				text = {
					"{C:money}出售{}无版本的{C:attention}小丑牌{}时",
					"创建一张同{C:rare}稀有{}度、随机带版本的{C:attention}小丑牌{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_goo_joker = {
				name = "黏液小丑",
				text = {
					"计分的增强牌",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_goofball = {
				name = "蠢蛋",
				text = {
					"{C:attention}人头{}牌在计分时",
					"{C:aij_plasma}平衡{C:chips}筹码{}和{C:mult}倍率{}的{C:attention}#1#%",
				},
			},
			j_aij_goon_joker = {
				name = "打手小丑",
				text = {
					"对抗{C:attention}Boss盲注{}时提供{C:mult}#2#{}{C:mult}倍率{}",
					"其他时候提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_gopnik = {
				name = "街头混混",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"支付{C:money}$#1#{}，使本牌获得{C:mult}+#3#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_graffiti = {
				name = "街头涂鸦",
				text = {
					{
						"{B:1,C:white,s:0.8}主动技能",
						"花费{C:money}$#1#",
						"随机获得一个{C:attention}标签",
					},
					{
						"每次使用后，{C:money}花费{C:red}X#2#",
						"击败{C:attention}Boss盲注{}后重置",
					},
				},
			},
			j_aij_grandma = {
				name = "奶奶",
				text = {
					"",
				},
			},
			j_aij_grass = {
				name = "草",
				text = {
					"“那个游戏”",
				},
			},
			j_aij_grass_credits_joker = {
				name = "Grass",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_greasepaint = {
				name = "戏剧油彩",
				text = {
					{
						"{C:red}削弱{}相邻{C:attention}小丑牌",
					},
					{
						"被{C:red}削弱{}的{C:attention}小丑牌",
						"和{C:attention}游戏牌{}给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					},
				},
			},
			j_aij_great_kraken = {
				name = "大海怪",
				text = {
					"提供X（#1#×剩余出牌次数）{C:mult}倍率{}",
					"（将给予X#2#{C:mult}倍率{}）",
				},
			},
			j_aij_great_white_north = {
				name = "大白北",
				text = {
					"打出的牌计分时",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_grey_goo = {
				name = "灰色黏液",
				text = {
					"",
				},
			},
			j_aij_grock = {
				name = "格罗克",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_grue = {
				name = "格鲁",
				text = {
					"",
				},
			},
			j_aij_grumpy_gus = {
				name = "暴躁格斯",
				text = {
					"本局每次未使用的弃牌机会",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_guillaume = {
				name = "纪尧姆",
				text = {
					"以少于{C:attention}5{}张{C:attention}小丑牌{}",
					"击败{C:attention}Boss盲注{}后",
					"本牌获得{C:dark_edition}+#2#{}{C:attention}小丑牌槽位{}",
					"{C:inactive}（当前为{C:dark_edition}+#1#{C:inactive}小丑牌槽位）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_guiser = {
				name = "怪老头",
				text = {
					"使用{C:tarot}塔罗牌{}后",
					"{C:attention}售价{}上涨{C:money}$#1#",
				},
			},
			j_aij_gumdrops = {
				name = "软糖粒",
				text = {
					"",
				},
			},
			j_aij_gummy = {
				name = "软糖！",
				text = {
					"{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:mult}+#2#{}{C:mult}倍率{}",
				},
			},
			j_aij_hacking_minigame = {
				name = "黑客小游戏",
				text = {
					"",
				},
			},
			j_aij_haggler = {
				name = "砍价客",
				text = {
					"{C:money}黄金牌{}被弃掉时",
					"有{C:green}#1#/#2#{}的{C:green}概率{}提供{C:money}$#3#",
				},
			},
			j_aij_hairy_joker = {
				name = "毛茸茸小丑",
				text = {
					"",
				},
			},
			j_aij_hall_monitor = {
				name = "风纪委员",
				text = {
					"",
				},
			},
			j_aij_hallucinaut = {
				name = "神经漫游者？",
				text = {
					"购买{C:attention}补充包{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"击败{C:attention}Boss盲注{}时重置",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_halter_sack = {
				name = "囊袋",
				text = {
					"若至少有{C:attention}4{}张计分牌",
					"提供{X:mult,C:white}X#3#{}{C:mult}倍率{}",
					"本回合每使用一次弃牌",
					"此{C:mult}倍率{}减少{X:mult,C:white}X#2#",
				},
			},
			j_aij_hand_drawn = {
				name = "绘心一抽",
				text = {
					"回合{C:attention}开始{}时，持续抽牌",
					"直至手牌{C:attention}包含{}最常出{C:attention}牌型",
				},
			},
			j_aij_handsome_joker = {
				name = "硬帅小丑",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#1#×匹配牌数）{}",
					"匹配牌：完整牌组中的{C:attention}#2#{}",
					"指定点数和增强效果不会变化",
					"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
				},
			},
			j_aij_handyman = {
				name = "万事通",
				text = {
					"",
				},
			},
			j_aij_hangman = {
				name = "绞刑者",
				text = {
					{
						"若打出的牌包含{V:1}#2#{}花色的{C:attention}#1#{}",
						"创建{C:tarot}倒吊人{}",
						"{C:inactive}（指定牌每回合变化）",
					},
					{
						"若连续{C:attention}#3#{}回合未触发",
						"则{C:red}自毁{}并创建{C:tarot}死神",
					},
				},
			},
			j_aij_happy_as_larry = {
				name = "乐不可支",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					},
					{
						"有{C:green}#2#/#3#{}的{C:green}概率{}{C:attention}重新触发{}",
						"之后每次{C:attention}重新触发{}",
						"使该{C:green}概率{}减少{C:green}#4#",
					},
				},
			},
			j_aij_happygolucky = {
				name = "随遇而安",
				text = {
					"",
				},
			},
			j_aij_hardy = {
				name = "哈代",
				text = {
					"计分前，为所有无版本的",
					"增强计分牌添加{C:aij_silver}银幕{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_haruspex = {
				name = "内脏占卜",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"花费{C:attention}#1#{}次{C:red}弃牌",
					"从{C:attention}牌组{}中任选{C:attention}#2#{}张牌",
					"{C:attention}抽{}至手中",
				},
			},
			j_aij_harvest_spirit = {
				name = "丰收之灵",
				text = {
					"",
				},
			},
			j_aij_hat_trick = {
				name = "帽子戏法",
				text = {
					"若打出{C:attention}三条",
					"每张计分牌给予",
					"等同于牌型{C:attention}等级{}的{C:mult}倍率",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_haughty_joker = {
				name = "傲慢小丑",
				text = {
					"若打出的牌包含{C:attention}皇家同花顺{}",
					"提供{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_haunted_maze = {
				name = "吃豆人",
				text = {
					"若打出的牌包含{C:attention}顺子{}",
					"计分牌各提供等同于",
					"该牌型出牌次数的{C:mult}倍率",
				},
			},
			j_aij_headache = {
				name = "红温了",
				text = {
					"{C:mult}+#2#{}{C:mult}倍率{}",
					"{C:green}重掷{}费用{C:money}+$#1#",
				},
			},
			j_aij_headfooter = {
				name = "头脚人",
				text = {},
			},
			j_aij_headstone = {
				name = "墓石",
				text = {
					"所有{C:attention}人头牌",
					"均洗入牌组{C:red}底部",
				},
			},
			j_aij_heavenbrand_credits_joker = {
				name = "HEAVENBRAND",
				text = {
					"{C:inactive}“正如法国人所说：",
					"{C:inactive}‘给我来两份。’”",
				},
			},
			j_aij_heavy_sixer = {
				name = "重量级六号",
				text = {
					"计分前，为所有无版本的",
					"计分6添加{C:dark_edition}镭射{}",
				},
			},
			j_aij_heel_turn = {
				name = "反派转身",
				text = {
					"",
				},
			},
			j_aij_hei_tiki = {
				name = "黑提基",
				text = {
					"若出牌的最终{C:chips}筹码{}数大于{C:mult}倍率",
					"{C:attention}本牌{}获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_heidelberg_tun = {
				name = "海德堡大酒桶",
				text = {
					"为每间{C:attention}商店{}购买的",
					"首张无版本消耗牌添加{C:dark_edition}负片{}",
					"#1#",
				},
			},
			j_aij_heisenburger_credits_joker = {
				name = "Heisenburger",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_hermaean_joker = {
				name = "水星小丑",
				text = {
					"",
				},
			},
			j_aij_hes_outside = {
				name = "他在外面",
				text = {
					"",
				},
			},
			j_aij_heyokha = {
				name = "海约卡",
				text = {
					"",
				},
			},
			j_aij_hijacker = {
				name = "劫持者",
				text = {
					"",
				},
			},
			j_aij_his_majesty = {
				name = "陛下",
				text = {
					"",
				},
			},
			j_aij_historian = {
				name = "历史学家",
				text = {
					"给予等同于{C:attention}#1#倍{}于",
					"最近售出的{C:attention}小丑牌{}",
					"之{C:money}售价{}的{C:mult}倍率",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_histrio = {
				name = "俳优",
				text = {
					"回合结束时",
					"每{C:attention}剩余{}一次{C:attention}出牌",
					"额外获得{C:money}$#1#",
				},
			},
			j_aij_hofnarr_the_barbarian = {
				name = "狂斧弄臣",
				text = {
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"迎战{C:attention}决胜盲注{}时",
					"{C:attention}禁用{}之并给予{X:mult,C:white}X#2#{}{C:mult}倍率{}",
				},
			},
			j_aij_holy_bible = {
				name = "圣经",
				text = {
					"",
				},
			},
			j_aij_homemade_comic = {
				name = "自制漫画",
				text = {
					"{C:attention}充能牌{}在计分时",
					"给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_honest_john = {
				name = "老实约翰",
				text = {
					"",
				},
			},
			j_aij_honker = {
				name = "鸣笛小丑",
				text = {
					"每有一张{C:attention}倍率牌{}计分",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_hot_sauce = {
				name = "辣酱",
				text = {
					"",
				},
			},
			j_aij_identity_theif = {
				name = "身份窃贼",
				text = {
					"",
				},
			},
			j_aij_idiot_box = {
				name = "傻瓜盒子",
				text = {
					"",
				},
			},
			j_aij_ijoker_co = {
				name = "iJoker.co",
				text = {
					"每间{C:attention}商店{}提供两个随机标签",
					"可供购买",
				},
			},
			j_aij_illuminated_joker = {
				name = "泥金小丑",
				text = {
					"{C:money}黄金{}标签{C:attention}更易{}出现",
				},
			},
			j_aij_imageboard = {
				name = "贴图版",
				text = {
					"每张牌计分时，其点数在本次出牌中",
					"每计分一次，提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（例如2、2、2 → +#1#、+#2#、+",
					"{C:inactive}#3#）",
				},
			},
			j_aij_imperial_bower = {
				name = "至尊王牌",
				text = {
					"每回合抽到的{C:attention}第一张牌{}",
					"视为具有{C:attention}任意{}点数和花色",
					"{C:inactive}（点数变化不用于组成牌型）",
				},
			},
			j_aij_imperious_joker = {
				name = "威仪小丑",
				text = {
					"若打出的牌包含{C:attention}皇家同花顺{}",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_in_memorium = {
				name = "追思",
				text = {
					{
						"每打开一个{C:spectral}幻灵包{}",
						"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
					},
					{
						"获得本牌后",
						"下一间{C:attention}商店{}的一个{C:attention}补充包{}为{C:spectral}幻灵包{}",
					},
				},
			},
			j_aij_in_vino_veritas = {
				name = "酒后吐真言",
				text = {
					"每使用一张{C:attention}消耗牌{}，{C:attention}+#1#{}{C:attention}手牌上限{}",
					"在回合结束时重置",
					"{C:inactive}（当前为{C:attention}+#2#{C:inactive}手牌上限）",
					"{C:inactive}（最多{C:attention}+#3#{C:inactive}手牌上限）",
				},
			},
			j_aij_infamous_machine = {
				name = "恶名机器",
				text = {
					"每回合首次抽牌后",
					"{C:red}摧毁{}最左侧{C:attention}游戏牌{}",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_infinite_jest = {
				name = "博稽长空",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"升级{C:attention}所有牌型",
				},
			},
			j_aij_infuriating_note = {
				name = "令人气愤的纸条",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"本牌的{C:dark_edition}负片{}复制牌可能",
						"出现在{C:attention}商店{}和{C:attention}小丑包{}中",
					},
					{
						"{C:inactive}“偷了你的东西，",
						"{C:inactive}你却照样闯关；",
						"{C:inactive}看来还得加把劲，",
						"{C:inactive}鼠鼠给你请个安！”",
						"{C:inactive}——机智·大鼠",
					},
				},
			},
			j_aij_infuriating_note_2 = {
				name = "令人气愤的纸条",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"本牌的{C:dark_edition}负片{}复制牌可能",
						"出现在{C:attention}商店{}和{C:attention}小丑包{}中",
					},
					{
						"{C:inactive}“有的卡包红彤彤，",
						"{C:inactive}更多卡包蓝盈盈；",
						"{C:inactive}不管里头装着啥，",
						"{C:inactive}我都偷得干干净！",
						"",
						"{C:inactive}东西谢啦，小丑！”",
						"{C:inactive}——机智·大鼠",
					},
				},
			},
			j_aij_infuriating_note_3 = {
				name = "令人气愤的纸条",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"本牌的{C:dark_edition}负片{}复制",
						"可能会出现于",
						"{C:attention}商店{}及{C:attention}小丑包{}内",
					},
					{
						"{C:inactive}我愿涉尽千万险，",
						"{C:inactive}只为看看你的脸。",
						"{C:inactive}看你开心开箱子，",
						"{C:inactive}发现啥都没得捡！",
						"",
						"{C:inactive,s:0.8}谢谢您长期以来的支持",
						"{C:inactive,s:0.8}嘻嘻嘻嘻嘻……！",
						"{C:inactive,s:0.8}——机智·大鼠",
					},
				},
			},
			j_aij_infuriating_note_4 = {
				name = "令人气愤的纸条",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"本牌的{C:dark_edition}负片{}复制牌可能",
						"出现在{C:attention}商店{}和{C:attention}小丑包{}中",
					},
					{
						"{C:inactive}“本该一枪结果你，",
						"{C:inactive}可那实在太简单；",
						"{C:inactive}索性偷走你的牌，",
						"{C:inactive}图个乐子笑开怀！",
						"",
						"{C:inactive}祝你好运，蠢蛋！”",
						"{C:inactive}——机智·大鼠",
					},
				},
			},
			j_aij_infuriating_note_5 = {
				name = "令人气愤的纸条",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"本牌的{C:dark_edition}负片{}复制",
						"可能会出现于",
						"{C:attention}商店{}及{C:attention}小丑包{}内",
					},
					{
						"{C:inactive}要想睹得我尊容，",
						"{C:inactive}你先下跪拜三拜。",
						"{C:inactive}好似鼠辈见奶酪，",
						"{C:inactive}溜你溜到九霄外！",
						"{C:inactive,s:0.8}——机智·大鼠",
					},
				},
			},
			j_aij_infuriating_note_6 = {
				name = "令人气愤的纸条",
				text = {
					{
						"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"本牌的{C:dark_edition}负片{}复制牌可能",
						"出现在{C:attention}商店{}和{C:attention}小丑包{}中",
					},
					{
						"{C:inactive}“你想找到出路，却还不够了解；",
						"{C:inactive}这条路属于你，别上网找答案！”",
						"{C:inactive}——R. R.",
					},
				},
			},
			j_aij_interstate = {
				name = "州际公路",
				text = {
					"若每回合首次出牌包含{C:attention}顺子{}",
					"本回合出牌次数{C:blue}+#1#",
				},
			},
			j_aij_investment_banker = {
				name = "投行家",
				text = {
					"",
				},
			},
			j_aij_invisible_man = {
				name = "隐形人",
				text = {
					"所有{C:attention}人头牌{}同时视作",
					"{C:attention}K{}、{C:attention}Q{}和{C:attention}J",
					"{C:inactive}（对牌型判定无效）",
				},
			},
			j_aij_iron = {
				name = "铁",
				text = {
					"若打出的牌型为{C:attention}四条{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_isonomic_joker = {
				name = "均等小丑",
				text = {
					"打出的{C:paperback_stars}星星{}花色牌计分时",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"创建一张随机{C:attention}消耗牌{}",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_j_file = {
				name = "J档案",
				text = {
					"{C:attention}回合{}开始时，从{C:attention}牌组{}中",
					"搜索出{C:attention}#1#{}张牌并加入手牌",
				},
			},
			j_aij_jack_horner = {
				name = "杰克·霍纳",
				text = {
					"",
				},
			},
			j_aij_jack_o_lantern = {
				name = "南瓜灯",
				text = {
					"",
				},
			},
			j_aij_jack_of_all_trades = {
				name = "万金油J",
				text = {
					"{C:attention}J{}视作任何{C:attention}花色",
				},
			},
			j_aij_jack_sprat = {
				name = "杰克·斯普拉特",
				text = {
					"",
				},
			},
			j_aij_jackpot = {
				name = "头奖",
				text = {
					"回合结束时获得{C:money}$#1#{}",
					"每当{C:attention}幸运牌{}成功触发",
					"收益增加{C:money}$#2#",
				},
			},
			j_aij_jaffas = {
				name = "雅法橙",
				text = {
					"",
				},
			},
			j_aij_jamie_credits_joker = {
				name = "Jamie!",
				text = {
					"{C:inactive}“我和Nevernamed是好朋友”",
					"{C:inactive}“我们偶尔会亲嘴”",
				},
			},
			j_aij_janus = {
				name = "雅努斯",
				text = {
					"{C:attention}人头牌{}的{C:attention}版本{}、{C:attention}增强{}",
					"与{C:attention}蜡封{}效果{C:green}翻倍",
				},
			},
			j_aij_jawbreaker = {
				name = "硬糖球",
				text = {
					{
						"有牌被增强为{C:attention}石头牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"若打出的牌没有未计分牌，失去{X:mult,C:white}X#2#{}{C:mult}倍",
						"{C:mult}率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
						"{C:inactive}（倍率降至X1时被吃掉）",
					},
					{
						"获得本牌时创建{C:tarot}塔{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_jeez_louise = {
				name = "哎呀路易丝",
				text = {
					"",
				},
			},
			j_aij_jeff_the_joker = {
				name = "小丑杰夫",
				text = {
					"选择小盲注后，{C:red}摧毁{}其他",
					"非永恒的{C:attention}小丑牌{}",
					"（其他小丑杰夫除外）",
					"每{C:red}摧毁{}一张，本牌获得X#2#{C:mult}倍率{}",
					"（当前为X#1#{C:mult}倍率{}）",
				},
			},
			j_aij_jelly_beans = {
				name = "雷根糖",
				text = {
					"",
				},
			},
			j_aij_jeremy_bearimy = {
				name = "杰里米·贝里米",
				text = {
					"{C:attention}重新触发{}所有在",
					"选择或击败盲注时",
					"触发的效果",
				},
			},
			j_aij_jerko = {
				name = "小扭",
				text = {
					"{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_jester_zombie = {
				name = "小丑僵尸",
				text = {
					"本回合内若有{C:attention}游戏牌{}被{C:red}摧毁",
					"所有{C:attention}计分{}牌均会{C:attention}重新触发{}",
					"{C:inactive}#1#",
				},
			},
			j_aij_jesters_privelege = {
				name = "弄臣特权",
				text = {
					"{C:attention}商店{}内可能会出现",
					"{C:legendary}传奇{}{C:attention}小丑牌{}",
				},
			},
			j_aij_jestress = {
				name = "女小丑",
				text = {
					"",
				},
			},
			j_aij_jill_sprat = {
				name = "吉尔·斯普拉特",
				text = {
					"",
				},
			},
			j_aij_jocker = {
				name = "小丑儿",
				text = {
					"",
				},
			},
			j_aij_joculator = {
				name = "游艺人",
				text = {
					"{C:attention}无{C:red}弃牌次数",
					"且剩余{C:attention}#1#{}次{C:blue}出牌{}时",
					"抽牌至{C:attention}手牌上限{}的{C:attention}两倍",
				},
			},
			j_aij_jogre = {
				name = "丑怪",
				text = {
					"回合结束的收益",
					"固定为{C:money}$#1#",
				},
			},
			j_aij_joka_lisa = {
				name = "懵娜丽傻",
				text = {
					"提供X［#1#×（{C:attention}手牌上限{}−7）］{C:mult}倍率{}",
					"（当前为X#2#{C:mult}倍率{}）",
				},
			},
			j_aij_joker_baby = {
				name = "小丑宝宝",
				text = {
					"计分的{C:attention}2{}、{C:attention}3{}、{C:attention}4{}、{C:attention}5{}",
					"永久获得{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_joker_png = {
				name = "小丑.png",
				text = {
					{
						"复制收藏中随机一张",
						"已发现{C:attention}小丑牌{}的能力",
					},
					{
						"{B:1,C:white,s:0.8}主动技能",
						"支付{C:money}$#1#{}，{C:green}重掷{}复制的{C:attention}小丑牌{}",
						"本底注下次使用费用{C:money}+$#2#",
					},
				},
			},
			j_aij_joker_sighting = {
				name = "小丑目击事件",
				text = {
					"",
				},
			},
			j_aij_jokey_bear = {
				name = "小丑熊",
				text = {
					{
						"若本次出牌得分不低于盲注总需求",
						"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}并获得{C:money}$#2#",
					},
					{
						"持续{C:attention}重新触发{}",
						"直到得分低于盲注总需求",
					},
				},
			},
			j_aij_jokia = {
				name = "丑基亚",
				text = {
					"",
				},
			},
			j_aij_jongleur = {
				name = "吟游诗人",
				text = {
					"{C:green}重掷{}花费{C:attention}-$#1#",
				},
			},
			j_aij_joqr = {
				name = "丑客",
				text = {
					"",
				},
			},
			j_aij_jpeg = {
				name = ".jpeg",
				text = {
					"若每回合首次出牌没有重复花色",
					"将所有无增强的计分牌",
					"变为{C:attention}万能牌",
				},
			},
			j_aij_judge = {
				name = "法官",
				text = {
					"",
				},
			},
			j_aij_juggle_game = {
				name = "杂耍游戏",
				text = {
					"",
				},
			},
			j_aij_jumbo_joker = {
				name = "巨型小丑",
				text = {
					"仅会出现{C:attention}巨型{}和",
					"{C:attention}超级补充包",
				},
			},
			j_aij_jumbocarrot_credits_joker = {
				name = "Jumbocarrot",
				text = {
					"{C:inactive}“嗨，Alex”",
				},
			},
			j_aij_kaiju = {
				name = "怪兽",
				text = {
					"",
				},
			},
			j_aij_kaleidoscope = {
				name = "万花筒",
				text = {
					"",
				},
			},
			j_aij_kalyptos = {
				name = "卡吕普托斯",
				text = {
					{
						"显示牌组顶部的{C:attention}#1#{}张牌",
					},
					{
						"{B:1,C:white,s:0.8}主动技能",
						"{C:attention}倒转{}牌组，从原本的",
						"牌组底部抽牌并显示牌",
					},
				},
			},
			j_aij_kasperle = {
				name = "卡斯珀尔",
				text = {
					"本{C:attention}底注{}中",
					"若购买过{C:attention}优惠券",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}#2#",
				},
			},
			j_aij_killigrew = {
				name = "基利格鲁",
				text = {
					"每拥有一张{C:attention}优惠券",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_kilroy = {
				name = "到此一游",
				text = {
					"{C:money}售出{}时，使本牌的",
					"{C:chips}筹码{}数{C:attention}翻倍",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_kingmaker = {
				name = "造王者",
				text = {
					"所有计分牌在计分后",
					"有{C:green}#1#/#2#{}的{C:green}概率{}变为{C:attention}K",
				},
			},
			j_aij_komar = {
				name = "柯玛尔",
				text = {
					"每张计分牌永久获得",
					"其他所有出牌的基础{C:chips}筹码{}之和",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_krampus = {
				name = "坎卜斯",
				text = {
					{
						"计分前，将计分的{C:money}黄金牌{}",
						"变为{C:attention}石头牌{}",
					},
					{
						"{C:attention}石头牌{}计分时，获得$#1#",
					},
				},
			},
			j_aij_kuruko = {
				name = "黑子",
				text = {
					"剩余牌组中每张同点数的牌",
					"使计分牌提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_la_commedia_e_finita = {
				name = "喜剧落幕",
				text = {
					"{C:attention}人头{}牌被{C:attention}摧毁{}时",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_landlord = {
				name = "房东",
				text = {
					"",
				},
			},
			j_aij_laurel = {
				name = "劳莱",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#1#×增强牌数）{}",
					"按完整牌组的增强牌数量计算",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_lavatch = {
				name = "拉瓦什",
				text = {
					"计分的{V:1}#3#{}花色牌提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"每有一张{V:1}#3#{}花色牌计分",
					"该{C:mult}倍率{}增加{X:mult,C:white}X#2#{}",
					"{C:inactive,s:0.8}（花色在回合结束时变化）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_lawfirm = {
				name = "Better Call Joker",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"支付{C:money}$#3#{}，有{C:green}#1#/#2#{}的{C:green}概率{}",
					"禁用{C:attention}Boss盲注{}",
				},
			},
			j_aij_le_fils_de_banane = {
				name = "蕉子",
				text = {
					"{C:attention}人头{}牌在计分时",
					"给予{C:mult}+#3#{}{C:mult}倍率{}",
					"但有{C:green}#1#/#2#{}的{C:green}概率{}被{C:red}摧毁",
				},
			},
			j_aij_lead = {
				name = "铅",
				text = {
					"若打出的牌型为{C:attention}顺子{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_legerdemain = {
				name = "扑克戏法",
				text = {
					"盲注期间{C:money}出售{}{C:attention}小丑牌{}时",
					"本回合弃牌次数{C:red}+#1#",
				},
			},
			j_aij_lemarchand_cube = {
				name = "勒马尔尚魔方",
				text = {
					"每使用{C:attention}#2#{}张{C:tarot}塔罗牌{}",
					"创建一张随机{C:spectral}幻灵牌{}",
					"{C:inactive}（必须有空位）",
					"{C:inactive}（{C:attention}#1#{C:inactive}/{C:attention}#2#{C:inactive}）",
				},
			},
			j_aij_lexicon = {
				name = "古老词典",
				text = {
					"将持有的其他{C:attention}小丑牌{}的",
					"{C:attention}能力描述{}中每个数字逐位相加",
					"将总和添加为{C:mult}倍率{}",
					"{C:inactive}（100计为1＋0＋0＝1）",
					"{C:inactive}（不计古老词典与蜡笔拓印）",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_li_keji = {
				name = "李可及",
				text = {
					"",
				},
			},
			j_aij_liftoff = {
				name = "升空",
				text = {
					"",
				},
			},
			j_aij_line_in_the_sand = {
				name = "划沙为界",
				text = {
					"{C:attention}弃掉{}的牌不会洗回{C:attention}牌组",
					"直至底注结束",
				},
			},
			j_aij_liquorice = {
				name = "甘草糖",
				text = {
					{
						"有牌被增强为{C:attention}倍率牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"手牌{C:mult}倍率{}大于{C:chips}筹码{}时，失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
						"{C:inactive}（倍率降至X1时被吃掉）",
					},
					{
						"获得本牌时创建{C:tarot}皇后{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_little_boy_blue = {
				name = "天真小蓝孩",
				text = {
					"{C:chips}+#1#{}{C:chips}筹码{}",
					"仅会出现{C:chips}筹码{}{C:attention}小丑牌{}",
				},
			},
			j_aij_little_devil = {
				name = "小恶魔",
				text = {
					"{C:attention}跳过盲注{}后",
					"生成一个{C:attention}标准{}，{C:tarot}吊饰{}，",
					"{C:planet}流星{}，{C:spectral}空灵{}或{C:red}小丑{C:attention}标签",
				},
			},
			j_aij_little_silhouetto = {
				name = "小小剪影",
				text = {
					"",
				},
			},
			j_aij_living_statue = {
				name = "活雕像",
				text = {
					"",
				},
			},
			j_aij_lonely_night = {
				name = "寂寞之夜",
				text = {
					"若至少有一个{C:attention}空的小丑牌槽位{}",
					"{C:attention}重新触发{}所有牌",
				},
			},
			j_aij_loregg = {
				name = "洛雷格",
				text = {
					"",
				},
			},
			j_aij_loselose = {
				name = "双输",
				text = {
					"",
				},
			},
			j_aij_lost_carcosa = {
				name = "失落的卡尔克萨",
				text = {
					"将所用{C:planet}星球牌{}的{C:chips}筹码{}和{C:mult}倍率{}",
					"随机调整为原数值的",
					"{C:attention}#1#%{}至{C:attention}#2#%",
				},
			},
			j_aij_lottery_ticket = {
				name = "彩票",
				text = {
					"",
				},
			},
			j_aij_loveabjuring_band = {
				name = "戒爱之环",
				text = {
					"",
				},
			},
			j_aij_low = {
				name = "低谷",
				text = {
					"",
				},
			},
			j_aij_low_priest = {
				name = "低阶祭司",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"出牌牌型每有一级",
					"{X:mult,C:white}-X#2#{}{C:mult}倍率{}",
				},
			},
			j_aij_lucignolo = {
				name = "烛芯",
				text = {
					"{C:attention}游戏牌{}被{C:attention}摧毁{}时",
					"获得{C:money}$#1#",
				},
			},
			j_aij_lucina = {
				name = "露西娜",
				text = {
					"{C:attention}选择{}盲注后",
					"{C:red}摧毁{C:attention}左侧{}的{C:attention}小丑牌{}",
					"并为{C:attention}右侧{}的{C:attention}小丑牌{}",
					"添加随机{C:dark_edition}版本",
				},
			},
			j_aij_lucky_carder = {
				name = "幸运牌手",
				text = {
					"",
				},
			},
			j_aij_lucky_horseshoe = {
				name = "幸运马蹄铁",
				text = {
					"留在手中的{C:attention}幸运牌{}",
					"有{C:green}#1#/#3#{}的{C:green}概率{}提供{C:money}$#5#{}",
					"并有{C:green}#1#/#4#{}的{C:green}概率{}提供{X:mult,C:white}X#6#{}{C:mult}倍",
					"{C:mult}率{}",
				},
			},
			j_aij_lucky_pierre = {
				name = "幸运皮埃尔",
				text = {
					"",
				},
			},
			j_aij_lucky_seven = {
				name = "幸运七号",
				text = {
					"将所有计分的无增强{C:attention}7",
					"增强为{C:attention}幸运牌",
				},
			},
			j_aij_machine_intelligence = {
				name = "机器智能",
				text = {
					"",
				},
			},
			j_aij_mad_hatter = {
				name = "疯帽匠",
				text = {
					"",
				},
			},
			j_aij_mad_scientist = {
				name = "疯狂科学家",
				text = {
					"一张牌获得增强时",
					"融合另一种随机增强效果",
				},
			},
			j_aij_magazine_ad = {
				name = "血色广告",
				text = {
					"击败{C:attention}Boss盲注{}时",
					"随机为完整牌组中的一张牌",
					"添加{C:attention}红色蜡封",
				},
			},
			j_aij_magic_hat = {
				name = "魔法帽",
				text = {
					"打开会抽出手牌的{C:attention}补充包{}时",
					"{C:attention}临时{}增加{C:attention}#1#{}点手牌上限",
					"关闭补充包或移除本牌后恢复",
				},
			},
			j_aij_magic_mirror = {
				name = "魔镜",
				text = {
					"对当前{C:attention}底注{}中",
					"首张计分的{C:attention}人头{}牌",
					"添加{C:dark_edition}负片",
					"{C:inactive}#1#",
				},
			},
			j_aij_magick_joker = {
				name = "秘法小丑",
				text = {
					"打出的{V:1}#1#{}牌",
					"给予{C:mult}+倍率{}而非{C:chips}+筹码",
					"{C:inactive,s:0.8}（回合结束时变更花色）",
				},
			},
			j_aij_maguelonne = {
				name = "玛格洛娜",
				text = {
					"击败盲注时，{C:red}摧毁{}剩余牌组中",
					"一张随机{C:attention}人头牌{}",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_mahoney = {
				name = "马奥尼",
				text = {
					"跳过盲注时",
					"兑换一张随机{C:attention}优惠券{}",
				},
			},
			j_aij_majordomo = {
				name = "大管家",
				text = {
					{
						"进入{C:money}商店{}或重掷时，为购买价",
						"高于{C:money}$#1#{}的小丑牌添加{C:money}租用{}贴纸",
					},
					{
						"获得本牌时，全局租用扣费减少{C:money}$#2#{}",
						"最低为{C:money}$0{}；移除本牌时直接加回{C:money}$#2#{}",
						"{C:inactive}（因最低值截到0，移除后可能高于原扣费）",
					},
				},
			},
			j_aij_mammon = {
				name = "玛门",
				text = {
					"本回合每计分一张{C:money}黄金牌{}",
					"{C:money}黄金牌{}的收益增加{C:money}$#1#{}",
					"{C:inactive}（当前为{C:money}+$#2#{C:inactive}）",
				},
			},
			j_aij_mandrake = {
				name = "曼德拉草",
				text = {
					"{C:attention}#2#{}回合后{C:money}售出本牌",
					"则{C:red}摧毁{}所有{C:attention}手牌",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}/#2#回合）",
				},
			},
			j_aij_mannequin = {
				name = "人台",
				text = {
					"",
				},
			},
			j_aij_marceau = {
				name = "马尔索",
				text = {
					"将所有弃牌时与留在手中的效果",
					"额外{C:attention}重新触发{}{C:attention}#1#{}次",
				},
			},
			j_aij_marcy_credits_joker = {
				name = "Marcy",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_mariachi = {
				name = "墨西哥乐手",
				text = {
					"完整牌组中每种不同增强效果",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_martellino = {
				name = "马尔泰利诺",
				text = {
					"{C:attention}#2#{}回合后{C:money}售出{}本牌",
					"即可生成{C:attention}收藏{}中的",
					"{C:attention}任意{}一张{C:attention}小丑牌",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}/#2#回合）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_martial_joker = {
				name = "武术小丑",
				text = {
					"",
				},
			},
			j_aij_maschera = {
				name = "假面",
				text = {
					"",
				},
			},
			j_aij_mask_merchant = {
				name = "面具商人",
				text = {
					"",
				},
			},
			j_aij_masquerade = {
				name = "假面舞会",
				text = {
					"",
				},
			},
			j_aij_master_of_pegs = {
				name = "钉子大师",
				text = {
					"{C:attention}牌组中剩余的牌{}均无增强时生效",
					"从{X:mult,C:white}X#4#{}倍率起算",
					"{C:attention}完整牌组{}每有一张{C:attention}增强牌{}，",
					"本牌的X倍率就多{C:attention}#1#{}",
					"{C:inactive}（生效时：{X:mult,C:white}X#2#{C:inactive}倍率）",
					"{C:inactive}#3#",
				},
			},
			j_aij_matchbox = {
				name = "火柴盒",
				text = {
					"",
				},
			},
			j_aij_mathurine = {
				name = "玛蒂琳",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_mean_green = {
				name = "绿面恶客",
				text = {
					"",
				},
			},
			j_aij_meaty_joker = {
				name = "肉类小丑",
				text = {
					"完整牌组每有{C:attention}#2#{}张牌",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
				},
			},
			j_aij_melancholic_joker = {
				name = "忧郁小丑",
				text = {
					"打出的{C:spades}黑桃{}牌",
					"在计分时有{C:green}#1#/#2#{}的{C:green}概率{}",
					"随机生成一张{C:spectral}幻灵牌",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_melpomene = {
				name = "墨尔波墨涅",
				text = {
					"计分的{C:attention}人头牌{}提供等同于",
					"所打出牌型基础数值的",
					"{C:chips}筹码{}和{C:mult}倍率{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_memory_card = {
				name = "记忆卡",
				text = {
					"若每回合首次出牌恰好只有{C:attention}1{}张牌",
					"之后的盲注会优先抽到该牌",
					"{C:inactive}（只能记住一张牌）",
					"{C:inactive}（仅在最左侧时触发）",
				},
			},
			j_aij_metrollen = {
				name = "梅特罗伦",
				text = {
					"",
				},
			},
			j_aij_metrollen_credits_joker = {
				name = "Metrollen",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_mike_check = {
				name = "试音",
				text = {
					"每{C:money}出售{}{C:attention}#1#{}张{C:attention}小丑牌{}",
					"创建一张随机{C:uncommon}罕见{}{C:attention}小丑牌{}",
					"{C:inactive}（{C:attention}#2#{C:inactive}/#1#）",
				},
			},
			j_aij_minibit_credits_joker = {
				name = "Mini Bit",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_minimalist = {
				name = "极简主义者",
				text = {
					"",
				},
			},
			j_aij_minus_world = {
				name = "负世界",
				text = {
					"获胜所需底注{C:attention}-#1#{}",
					"{C:money}出售{}时底注{C:attention}-#2#",
				},
			},
			j_aij_missing_poster = {
				name = "寻人启事",
				text = {
					"",
				},
			},
			j_aij_mistake = {
				name = "“原则上不允许”",
				text = {
					"{C:attention}永恒{}{C:attention}小丑牌{}",
					"可被{C:attention}售出",
				},
			},
			j_aij_mister_police = {
				name = "警察先生",
				text = {
					"",
				},
			},
			j_aij_mistigri = {
				name = "米斯蒂格里",
				text = {
					"手牌中每有{C:attention}2{}张{C:attention}J",
					"{C:attention}手牌上限{}{C:attention}+1",
				},
			},
			j_aij_mixel_perfect = {
				name = "半码遮面",
				text = {
					"{C:attention}计分牌{}为{C:attention}奇数{}张时",
					"{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_mocap = {
				name = "动捕小丑",
				text = {
					{
						"{C:money}售出{C:legendary}传奇{}、{C:rare}稀有、{C:uncommon}罕见{}{C:attention}小丑牌{}时",
						"{C:attention}随机{}生成一张低一级的{C:attention}小丑牌{}",
					},
					{
						"{C:legendary}传奇{} -> {C:rare}稀有",
						"{C:rare}稀有{} -> {C:uncommon}罕见",
						"{C:uncommon}罕见{} -> {C:common}普通",
					},
				},
			},
			j_aij_moldy_joker = {
				name = "发霉小丑",
				text = {
					"",
				},
			},
			j_aij_monarchic_joker = {
				name = "君主小丑",
				text = {
					"打出的王冠花色牌计分时",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"创建一张随机小阿尔卡那牌",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_monarcho = {
				name = "莫纳尔科",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_mondrian_joker = {
				name = "蒙德里安",
				text = {
					"{C:attention}完整牌组{}中",
					"每有一张{C:attention}4",
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{}{C:inactive}倍率）",
				},
			},
			j_aij_monster = {
				name = "怪物",
				text = {
					"",
				},
			},
			j_aij_moon_man = {
				name = "月球人",
				text = {
					"",
				},
			},
			j_aij_moon_museum = {
				name = "月球博物馆",
				text = {
					"",
				},
			},
			j_aij_morio = {
				name = "痴愚弄臣",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"{C:attention}任选{}并生成",
					"一张{C:tarot}塔罗{}牌",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_moros = {
				name = "莫罗斯",
				text = {
					"",
				},
			},
			j_aij_mountie = {
				name = "骑警",
				text = {
					"",
				},
			},
			j_aij_mp_blind_drawn = {
				name = "蒙眼瞎画",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"在{C:attention}PvP盲注{}期间",
					"无法知晓你{X:purple,C:white}对手{}的",
					"得分及剩余出牌次数",
				},
			},
			j_aij_mp_fall_of_count_chaligny = {
				name = "沙利尼伯爵之死",
				text = {
					"将所有{C:attention}盲注{}的得分{C:attention}要求",
					"设为基础值的{C:attention}1倍",
					"{C:inactive}（对PvP盲注无效）",
				},
			},
			j_aij_mr_catfish = {
				name = "鲶鱼先生",
				text = {
					"每弃掉{C:attention}#2#{C:inactive} [#3#]{}张牌",
					"获得{C:money}$#1#",
				},
			},
			j_aij_mr_lonely = {
				name = "孤独先生",
				text = {
					"{C:attention}回合{}结束时",
					"每有一个空的{C:attention}小丑牌槽位{}",
					"本牌获得{C:chips}+#1#筹码",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_muckle = {
				name = "穆克尔",
				text = {
					"",
				},
			},
			j_aij_mummer = {
				name = "默剧伶人",
				text = {
					"计分牌中每张{C:attention}钢铁牌{}",
					"使所有{C:attention}钢铁牌{}{C:attention}重新触发{}一次",
				},
			},
			j_aij_mummy = {
				name = "木乃伊",
				text = {
					"",
				},
			},
			j_aij_mushroom_cloud = {
				name = "蘑菇云",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"{C:red}摧毁{}所有持有的{C:attention}小丑牌{}",
					"获得{C:money}$#1#",
				},
			},
			j_aij_mustachio = {
				name = "小胡子",
				text = {
					"",
				},
			},
			j_aij_mute_joker = {
				name = "无言小丑",
				text = {
					"本回合首次打出{C:attention}#1#{}后",
					"{C:red}摧毁{}所有计分牌",
					"{C:inactive}（回合结束时变更牌型）",
				},
			},
			j_aij_mysterious_horizon = {
				name = "神秘地平线",
				text = {
					"",
				},
			},
			j_aij_mystic = {
				name = "秘术师",
				text = {
					"",
				},
			},
			j_aij_mythie = {
				name = "米西",
				text = {
					"{C:inactive}“我的能力是",
					"{C:inactive}在床上吃吐司”",
				},
			},
			j_aij_mythie_credits_joker = {
				name = "Mythie",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_naiteh = {
				name = "奈特先生",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"{C:attention}手牌上限{}{C:attention}+#2#",
					"{C:inactive}（当前为{C:attention}+#1#{C:inactive}手牌上限）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_napkin = {
				name = "留言纸条",
				text = {
					"{C:attention}连续{}跳过{C:attention}2{}个盲注后",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_nature_tapes = {
				name = "自然录音带",
				text = {
					"使用{C:mult}倍率{}型{C:planet}星球牌{}后",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_necromancer = {
				name = "死灵法师",
				text = {
					"",
				},
			},
			j_aij_nedda = {
				name = "内达",
				text = {
					"留手的每张{C:attention}Q",
					"给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_negative_nancy = {
				name = "悲观南希",
				text = {
					"{C:attention}商店{}内{C:dark_edition}负片{}{C:attention}小丑牌{}的",
					"出现频率{C:attention}X#1#",
				},
			},
			j_aij_negative_space = {
				name = "负空间",
				text = {
					"每拥有一张{C:dark_edition}负片{}{C:attention}小丑牌{}",
					"{C:attention}手牌上限{}{C:attention}+#1#",
					"{C:inactive}（当前为{C:attention}+#2#{C:inactive}）",
					"{C:inactive}（至多{C:attention}+#3#{C:inactive}）",
				},
			},
			j_aij_neighborhood_watch = {
				name = "邻里守望",
				text = {
					"",
				},
			},
			j_aij_neon_sign = {
				name = "霓虹灯牌",
				text = {
					"若打出的牌包含{C:attention}葫芦{}",
					"而上次打出的牌不包含",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（#2#）",
				},
			},
			j_aij_neptunium = {
				name = "镎",
				text = {
					"若打出的牌型为{C:attention}同花顺{}",
					"{C:attention}重新触发{}所有计分牌{C:attention}#1#{}次",
				},
			},
			j_aij_nervous_joker = {
				name = "紧张小丑",
				text = {
					"",
				},
			},
			j_aij_neutronium = {
				name = "中子素",
				text = {
					"若打出的牌型为{C:attention}同花五条{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_nevernamed_credits_joker = {
				name = "Nevernamed",
				text = {
					"{C:inactive}“此处特意留白”",
				},
			},
			j_aij_ngmp = {
				name = "恩姆普",
				text = {
					"",
				},
			},
			j_aij_nichola = {
				name = "尼古拉",
				text = {
					"回合开始时，将一张",
					"带有随机{C:attention}增强{}、{C:dark_edition}版本",
					"和{C:attention}蜡封{}的{C:attention}Q{}加入手牌",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_nihilartikel = {
				name = "虚无之物",
				text = {
					"{C:attention}小丑牌槽位{}{C:dark_edition}+#1#{}",
					"回合结束时{C:red}-$#2#",
				},
			},
			j_aij_ninja = {
				name = "忍者小丑",
				text = {
					"最后一张计分牌每次计分时",
					"使第一张计分牌再次计分",
				},
			},
			j_aij_no_arms_no_legs = {
				name = "无手无脚",
				text = {
					"",
				},
			},
			j_aij_no_i_am_not_a_joker = {
				name = "不，我不是小丑",
				text = {
					"",
				},
			},
			j_aij_no_junk_mail = {
				name = "谢绝垃圾邮件",
				text = {
					"{C:attention}商店{}中的{C:attention}标准包{}",
					"为{C:money}免费",
				},
			},
			j_aij_nobody = {
				name = "啥也不是",
				text = {
					"{C:inactive}啥用也没有……吗？",
				},
			},
			j_aij_nosferatu = {
				name = "诺斯费拉图",
				text = {
					"",
				},
			},
			j_aij_notsoai_credits_joker = {
				name = "NotSoAI",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_null_joker = {
				name = "查无此丑",
				text = {
					"将所有{C:green}概率{}设为零",
					"{C:inactive,s:0.8}（例如：1/3 → 0/3）",
				},
			},
			j_aij_number_eight_wire = {
				name = "八号铁丝",
				text = {
					"",
				},
			},
			j_aij_numbertaker = {
				name = "夺数者",
				text = {
					{
						"移除计分数字牌的点数",
					},
					{
						"本牌获得等同于",
						"所移除点数的{C:mult}倍率{}",
						"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
					},
				},
			},
			j_aij_nutcracker = {
				name = "胡桃夹子",
				text = {
					"",
				},
			},
			j_aij_nybbas = {
				name = "尼巴斯",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_obsessive_objective = {
				name = "执念目标",
				text = {
					"",
				},
			},
			j_aij_octopus = {
				name = "章鱼",
				text = {
					"计分的{C:attention}7{}和{C:attention}9{}",
					"变为{C:attention}8",
				},
			},
			j_aij_odd_rod = {
				name = "奇数罗德",
				text = {
					"{C:attention}重新触发{}所有打出的",
					"{C:attention}奇数{}点数牌",
				},
			},
			j_aij_office_assistant = {
				name = "小助手Clippy",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"修复{C:attention}右侧{}{C:attention}小丑牌{}的",
					"{C:attention}易腐{}或{C:attention}租用",
				},
			},
			j_aij_oil_and_water = {
				name = "油与水",
				text = {
					"",
				},
			},
			j_aij_oklo_reactor = {
				name = "奥克洛反应堆",
				text = {
					"将所有打出的{C:attention}黄金牌{}",
					"{C:attention}重新触发两次",
				},
			},
			j_aij_old_joker = {
				name = "老丑",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"本牌获得{C:chips}+#2#{}{C:chips}筹码{}和{C:mult}+#4#{}{C:mult}倍率{}",
					"{C:inactive,s:0.8}（当前为{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码，{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率）",
					"{C:inactive,s:0.8}（恒为永恒）",
				},
			},
			j_aij_omelette = {
				name = "煎蛋卷",
				text = {
					"",
				},
			},
			j_aij_omlette = {
				name = "煎蛋卷",
				text = {
					"每{C:blue}出{}或{C:red}弃{}牌一次",
					"售价{C:money}+$#1#",
				},
			},
			j_aij_on_your_sleeve = {
				name = "心事外露",
				text = {
					"",
				},
			},
			j_aij_one_bit_joker = {
				name = "1位小丑",
				text = {
					"",
				},
			},
			j_aij_one_little_duck = {
				name = "一只小鸭",
				text = {
					"每张打出但未计分的{C:attention}2{}",
					"使本牌获得{C:mult}+#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_onearmed_bandit = {
				name = "独臂大盗",
				text = {
					"",
				},
			},
			j_aij_onifuda = {
				name = "鬼札",
				text = {
					"",
				},
			},
			j_aij_open_mind = {
				name = "脑洞大开",
				text = {
					"{C:attention}商店{}提供的",
					"{C:attention}补充包{}数量{C:attention}+#1#",
				},
			},
			j_aij_opening_move = {
				name = "制胜先机",
				text = {
					{
						"每回合{C:attention}首次出牌{}中",
						"每有一张{C:attention}计分{}牌",
						"当前回合内获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
					},
					{
						"每回合{C:attention}首次出牌{}",
						"{C:red}不{}计入实际得分",
					},
				},
			},
			j_aij_origami_joker = {
				name = "折纸小丑",
				text = {
					"",
				},
			},
			j_aij_orphic_joker = {
				name = "奥费主义",
				text = {
					"跳过盲注时",
					"创建{C:attention}#1#{}张随机{C:rare}稀有{}{C:attention}小丑牌{}",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_outlet = {
				name = "插座",
				text = {
					"选择盲注时",
					"向手中加入一张随机{C:attention}充能牌",
				},
			},
			j_aij_outside_in_joker = {
				name = "里外颠倒小丑",
				text = {
					"",
				},
			},
			j_aij_over_the_counter = {
				name = "非处方",
				text = {
					"打开会抽出手牌的{C:attention}补充包{}时",
					"从剩余牌组中自选最多{C:attention}#1#{}张牌抽入手中",
				},
			},
			j_aij_overdesigned_joker = {
				name = "过度设稽",
				text = {
					{
						"打出的{V:1}#1#{}牌",
						"在计分时#3#{B:3,V:2}#4##2#{}#5#",
					},
					{
						"卡牌{C:attention}计分{}时",
						"{C:attention}轮换{}上述花色和效果",
						"{C:inactive}（{V:4}红桃{C:inactive}->{V:5}梅花{C:inactive}->{V:6}方片{C:inactive}->{V:7}黑桃{C:inactive}）{}",
					},
				},
			},
			j_aij_pablillos = {
				name = "帕布利略斯",
				text = {
					"所有跳过盲注所得的标签",
					"均替换为对应的{C:money}黄金标签",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_pace = {
				name = "佩斯",
				text = {
					{
						"将{C:attention}小丑牌{}出现于{C:money}商店{}的",
						"{C:red}稀有度{}权重设为{C:green}相等",
						"{C:inactive}（传奇除外）",
					},
					{
						"{C:attention}小丑牌{}价格为{C:money}$#1#{}",
					},
				},
				unlock = {
					"?????",
				},
			},
			j_aij_pain_joker = {
				name = "痛苦小丑",
				text = {
					"",
				},
			},
			j_aij_panasco = {
				name = "帕纳斯科",
				text = {
					"",
				},
			},
			j_aij_pangram = {
				name = "全字母句",
				text = {
					"总倍率为{X:mult,C:white}X（#3#＋#1#×不同点数种类数）{}",
					"按留在手中的牌计算",
					"不计{C:attention}被削弱{}或{C:attention}没有点数{}的牌",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_pantomimus = {
				name = "哑剧伶人",
				text = {
					"{C:attention}回合{}结束时",
					"每有一张{C:attention}手牌",
					"本牌获得{C:chips}+#2#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_paper_bag = {
				name = "套头纸袋",
				text = {
					"{C:red}弃掉{}的牌型每有1{C:attention}级",
					"本牌获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_papermoon_credits_joker = {
				name = "Papermoon",
				text = {
					"{C:inactive}“人生是一场获邀赴约的聚会",
					"{C:inactive}待得太久，可就失礼了”",
				},
			},
			j_aij_paracosm = {
				name = "异想天开",
				text = {
					"跳过{C:attention}盲注{}时，将最常打出的牌型",
					"提升{C:attention}#1#{}级",
					"{C:inactive}（当前为#2#）",
				},
			},
			j_aij_parfait = {
				name = "芭菲",
				text = {
					{
						"回合结束时，有{C:green}#1#/#2#{}的{C:green}概率{}",
						"使右侧{C:attention}小丑牌{}永久获得{X:mult,C:white}X#3#{}{C:mult}倍率{}",
					},
					{
						"触发后{C:red}自毁",
					},
				},
			},
			j_aij_parking_space = {
				name = "停车位",
				text = {
					"本牌位列第{C:attention}#2#{}时，{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（每回合结束时变更次序要求）",
				},
			},
			j_aij_party_streamers = {
				name = "派对彩带",
				text = {
					"若回合{C:attention}首次出牌",
					"仅{C:attention}1{}张且无{C:attention}蜡封",
					"则其获得{C:red}红色{}，{C:blue}蓝色{}",
					"或{C:money}金色{C:attention}蜡封",
				},
			},
			j_aij_party_time = {
				name = "丑撒的结合",
				text = {
					"击败盲注时，所有{C:attention}小丑牌{}",
					"永久获得{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_peanut_brittle = {
				name = "花生脆糖",
				text = {
					{
						"有牌被增强为{C:attention}玻璃牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"{C:attention}玻璃牌{}破碎时，失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
						"{C:inactive}（倍率降至低于X1时被吃掉）",
					},
					{
						"获得本牌时创建{C:tarot}正义{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_pedestrian = {
				name = "注意行人",
				text = {
					"若计分牌的点数低于上一张计分牌",
					"{C:attention}重新触发{}该牌",
				},
			},
			j_aij_pedrolino = {
				name = "佩德罗利诺",
				text = {
					"{C:money}售出{}本牌以使",
					"当前{C:attention}盲注{}的{C:attention}得分要求",
					"削减{C:attention}#1#%",
				},
			},
			j_aij_peeping_tom = {
				name = "偷窥者",
				text = {
					"显示牌组顶部的{C:attention}#1#{}张牌",
				},
			},
			j_aij_pell_mel = {
				name = "花里胡哨",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#1#×不同花色数量）{}",
					"按所有打出的牌计算",
				},
			},
			j_aij_pellesini = {
				name = "佩莱西尼",
				text = {
					{
						"{C:attention}小丑牌{}被{C:red}摧毁{}时，创建其完整复制牌",
						"{C:inactive}（必须有空位）",
					},
					{
						"选择盲注时，{C:red}摧毁{}最右侧{C:attention}小丑牌{}",
						"并获得其售价的金钱",
					},
				},
				unlock = {
					"?????",
				},
			},
			j_aij_pellucid_joker = {
				name = "这是我最后的把戏了！JOJO！",
				text = {
					"带有{C:dark_edition}版本{}的{C:attention}小丑牌",
					"被{C:money}售出{}或{C:red}摧毁{}时",
					"将随机一张带有相同{C:dark_edition}版本{}的",
					"{C:attention}游戏牌{}加入牌组",
				},
			},
			j_aij_pencil_drawing = {
				name = {
					"铅笔画",
				},
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"支付{C:money}$#1#{}",
					"将#2#张{V:2}#4#{}花色的{C:attention}#3#{}加入手中",
					"{C:inactive}（指定牌在使用后及每次出牌后变化）",
				},
			},
			j_aij_pengelding = {
				name = "佩恩格尔丁",
				text = {
					"留在手中的牌提供{X:mult,C:white}X#3#{}{C:mult}倍率{}",
					"所有持有{C:attention}小丑牌{}的售价总和每有{C:money}$#2#{}",
					"此{C:mult}倍率{}增加{X:mult,C:white}X#1#",
				},
			},
			j_aij_penny = {
				name = "一便士",
				text = {
					"带有{C:money}金色蜡封{}的牌",
					"有{C:green}#1#/#2#{}的{C:green}概率{}{C:attention}重新触发",
				},
			},
			j_aij_penny_dreadful = {
				name = "一便士怪谈",
				text = {
					"",
				},
			},
			j_aij_per_aspera_ad_astra = {
				name = "循此苦旅，以达星辰",
				text = {
					"",
				},
			},
			j_aij_personalized_joker = {
				name = "专属小丑",
				text = {
					"",
				},
			},
			j_aij_petrushka = {
				name = "彼得鲁什卡",
				text = {
					"给予等同于",
					"所有{C:attention}计分牌",
					"点数总和的{C:mult}+倍率",
					"{C:inactive,s:0.8}（A=14，K=13，Q=12，J=11）",
				},
			},
			j_aij_phantom_of_truth = {
				name = "真相幻影",
				text = {
					"",
				},
			},
			j_aij_phlegmatic_joker = {
				name = "镇静小丑",
				text = {
					"打出的{C:clubs}梅花{}牌在计分时",
					"有{C:green}#1#/#2#{}的{C:green}概率{}生成一张",
					"对应{C:attention}所出牌型{}的{C:planet}星球{}牌",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_phoney_baloney = {
				name = "胡说八肠",
				text = {
					"获得本牌时提供#2#次免费{C:green}重掷{}",
					"击败{C:attention}Boss盲注{}后再增加同样次数",
					"次数耗尽时被吃掉",
					"（还剩#1#次）",
				},
			},
			j_aij_picasso = {
				name = "毕加索",
				text = {
					"",
				},
			},
			j_aij_piece_of_mind = {
				name = "一片心意",
				text = {
					"",
				},
			},
			j_aij_pierrette = {
				name = "皮埃蕾特",
				text = {
					"{C:attention}重新触发{}所有",
					"{C:attention}卡牌弃置{}效果",
				},
			},
			j_aij_pierrot = {
				name = "皮埃罗",
				text = {
					"留在手中的数字牌",
					"提供等同于自身{C:chips}筹码{}值的{C:chips}筹码{}",
				},
			},
			j_aij_pigpen = {
				name = "乒乓",
				text = {
					{
						"提供等同于该牌型",
						"出牌次数乘以等级的{C:chips}筹码{}",
					},
					{
						"{C:inactive}“乒乓（Pig-Pen）”，",
						"{C:inactive}《花生漫画》角色；",
						"{C:inactive}他走到哪里，",
						"{C:inactive}尘土就跟到哪里。",
					},
				},
			},
			j_aij_pinhead = {
				name = "钉子头",
				text = {
					"若{C:attention}首次出牌",
					"即击败{C:attention}盲注",
					"获得{C:money}$#1#",
				},
			},
			j_aij_pink_slip = {
				name = "解雇通知",
				text = {
					"{C:red}弃牌{C:attention}可选张数+#1#",
				},
			},
			j_aij_pinup_poster = {
				name = "人家就想挨着你嘛~",
				text = {
					{
						"本牌始终固定在{C:attention}小丑牌{}的{C:attention}最左侧",
					},
					{
						"总倍率为{X:mult,C:white}X（1＋#1#×红桃牌数量）{}",
						"按剩余牌组中的{C:hearts}红桃{}牌计算",
						"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
					},
				},
			},
			j_aij_pipine = {
				name = "皮平",
				text = {
					"每回合{C:red}+#1#{}次弃牌",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_piss_take = {
				name = "戏弄",
				text = {
					"",
				},
			},
			j_aij_plain_jane = {
				name = "泯然众人",
				text = {
					"{C:attention}无增强{}牌计分时",
					"给予{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_plain_packaging = {
				name = "小丑有害健康！",
				text = {
					"+#1#{C:mult}倍率{}",
					"每{C:money}出售{}或{C:red}摧毁{}一张{C:attention}小丑牌{}",
					"减少#2#{C:mult}倍率{}",
					"{C:mult}倍率{}降至0时{C:red}自毁{}",
				},
			},
			j_aij_planetarium = {
				name = "夜观天象",
				text = {
					{
						"{C:attention}消耗牌{}槽位中的",
						"{C:chips}筹码{}型{C:planet}星球{}牌",
						"对其相应{C:attention}牌型",
						"给予{C:chips}+#1#{}{C:chips}筹码{}",
					},
					{
						"{C:attention}消耗牌{}槽位中的",
						"{C:mult}倍率{}型{C:planet}星球{}牌",
						"对其相应{C:attention}牌型",
						"给予{C:mult}+#2#{}{C:mult}倍率{}",
					},
				},
			},
			j_aij_plastic_surgery = {
				name = "整容",
				text = {
					"",
				},
			},
			j_aij_platinum_chip = {
				name = "白金筹码",
				text = {
					"",
				},
			},
			j_aij_playjoy = {
				name = "玩乐",
				text = {
					"",
				},
			},
			j_aij_plum_pudding = {
				name = "李子布丁",
				text = {
					"",
				},
			},
			j_aij_plutonium = {
				name = "钚",
				text = {
					"若打出的牌型为{C:attention}高牌{}",
					"{C:attention}重新触发{}所有计分牌{C:attention}#1#{}次",
				},
			},
			j_aij_pog = {
				name = "圆片游戏",
				text = {
					"每个{C:attention}补充包{}还包含一个{C:attention}标签{}",
					"跳过该包即可获得",
				},
			},
			j_aij_poison_apple = {
				name = "毒苹果",
				text = {
					"",
				},
			},
			j_aij_poker_face = {
				name = "扑克脸",
				text = {
					"每次出牌计分结束后，若本次得分",
					"低于盲注需求，本牌倍率增加{X:mult,C:white}X#1#{}",
					"{C:inactive}（增加值从下一手生效）",
					"否则，倍率重置为{X:mult,C:white}X1{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_police_sketch = {
				name = "嫌犯画像",
				text = {
					"若打出的牌型为{C:attention}四条{}",
					"将未计分的牌变为{C:attention}画布牌",
				},
			},
			j_aij_polybius = {
				name = "波利比乌斯",
				text = {
					"提供出牌包含的其他牌型",
					"对应的{C:chips}筹码{}和{C:mult}倍率{}",
					"（不含本次计分牌型）",
				},
			},
			j_aij_polymorphic_joker = {
				name = "多态小丑",
				text = {
					"",
				},
			},
			j_aij_polyphemus = {
				name = "波吕斐摩斯",
				text = {
					"",
				},
			},
			j_aij_pompey = {
				name = "庞培",
				text = {
					"总倍率为{X:mult,C:white}X〔#1#×（右侧数量＋1）〕{}",
					"右侧数量指本牌右侧的小丑牌数量",
					"计入本牌，最低为{X:mult,C:white}X#1#{}倍率",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_pope = {
				name = "教皇",
				text = {
					"",
				},
			},
			j_aij_poppins = {
				name = "玛丽·波平斯",
				text = {
					"打出的牌每包含一种不同牌型",
					"获得{C:money}$#1#",
				},
			},
			j_aij_pops = {
				name = "老爹！",
				text = {
					"",
				},
			},
			j_aij_postcard_from_perdition_trail = {
				name = "毁灭之路的明信片",
				text = {
					"带有蜡封的计分牌",
					"移除蜡封，随后",
					"永久获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_pour_one_out = {
				name = "洒酒致意",
				text = {
					"每弃掉{C:attention}#1#{}张牌",
					"创建一张随机{C:attention}消耗牌{}",
					"{C:inactive}［#2#］",
				},
			},
			j_aij_pput_together = {
				name = "拼凑成形",
				text = {
					"",
				},
			},
			j_aij_prank_caller = {
				name = "恶作剧来电",
				text = {
					"",
				},
			},
			j_aij_pretzel_sticks = {
				name = "椒盐脆棒",
				text = {
					{
						"有牌被增强为{C:attention}木头牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"触发留在手中的效果时，失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
						"{C:inactive}（倍率降至X1时被吃掉）",
					},
					{
						"获得本牌时创建{C:tarot}圣所之门{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_prisoners_cinema = {
				name = "囚徒影院",
				text = {
					"每间{C:attention}商店{}随机{C:attention}#1#{}个{C:attention}补充包{}",
					"为{C:money}免费",
				},
			},
			j_aij_privelege_fabled = {
				name = "弄臣特权",
				text = {
					"{C:legendary}传奇{}{C:attention}小丑牌{}",
					"将{C:attention}更加常见",
				},
			},
			j_aij_profile = {
				name = "超绝侧脸",
				text = {
					"与{C:attention}人头牌{}相邻的计分牌",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_propaganda = {
				name = "政宣海报",
				text = {
					"牌组中数量最多的花色",
					"计分时提供{C:mult}+#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
				},
			},
			j_aij_protophanes = {
				name = "普罗托法涅斯",
				text = {
					"显示牌组的最后一张牌",
					"与其点数相同的牌",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_prototype = {
				name = "原型",
				text = {
					"{C:inactive}“哈哈，我也不知道",
					"{C:inactive}自己有什么名言可说”",
				},
			},
			j_aij_prototype_credits_joker = {
				name = "Prototype",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_psalmanazar = {
				name = "萨尔马纳扎",
				text = {
					"",
				},
			},
			j_aij_psycho = {
				name = "《惊魂记》",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"在盲注中使用，{C:red}摧毁{}左侧{C:attention}小丑牌{}",
					"其售价每有{C:money}$1{}，本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_public_bathroom = {
				name = "公共厕所",
				text = {
					"打出的{C:attention}同花{}中",
					"每有一张计分的{C:attention}2",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_pulcinella = {
				name = "普尔钦内拉",
				text = {
					"",
				},
			},
			j_aij_punch_and_judy = {
				name = "潘趣与朱迪",
				text = {
					{
						"若打出的牌恰好包含一张K和一张Q",
						"{C:attention}重新触发{}所有计分牌",
					},
					{
						"K和Q始终计分",
					},
				},
			},
			j_aij_punk_joker = {
				name = "朋克小丑",
				text = {
					"若出牌中有计分的{C:attention}万能牌",
					"将一张无增强的计分牌",
					"增强为{C:attention}万能牌",
				},
			},
			j_aij_pure_baseball_card = {
				name = "纯粹棒球卡",
				text = {
					"击败{C:attention}盲注{}时，{C:rare}稀有{}{C:attention}小丑牌{}",
					"永久获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_pygmalion = {
				name = "皮格马利翁",
				text = {
					"所有{C:attention}石头{}牌",
					"视作{C:attention}Q",
				},
			},
			j_aij_quadrangled_joker = {
				name = "四角小丑",
				text = {
					"若恰好打出4张牌",
					"提供{C:attention}四条{}牌型当前的{C:chips}筹码{}和{C:mult}倍率{}",
					"（当前为+#1#{C:chips}筹码{}，+#2#{C:mult}倍率{}）",
				},
			},
			j_aij_quantum_computing = {
				name = "量子计算",
				text = {
					"",
				},
			},
			j_aij_quantum_foam = {
				name = "量子泡沫",
				text = {
					"无增强的牌",
					"有{C:green}#1#/#2#{}的{C:green}概率{}{C:attention}重新触发{}",
				},
			},
			j_aij_quark = {
				name = "夸克",
				text = {
					"若出牌包含{C:attention}三条{}，且恰有3张计分牌",
					"它们的原始花色两两不同",
					"升级{C:attention}三条{}",
				},
			},
			j_aij_queen_bee = {
				name = "蜂后",
				text = {
					"计分的{C:attention}Q{}提供",
					"{X:mult,C:white}X（1＋#1#×手中未被削弱的6数量）{}{C:mult}倍率{}",
					"{C:inactive}（将提供{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_quicklime_heart = {
				name = "生石灰之心",
				text = {
					"",
				},
			},
			j_aij_quicksilver = {
				name = "汞",
				text = {
					"若打出的牌型为{C:attention}对子{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_rag_joker = {
				name = "破布小丑",
				text = {
					"",
				},
			},
			j_aij_rahere = {
				name = "拉希尔",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_rat_maze = {
				name = "老鼠迷宫",
				text = {
					"",
				},
			},
			j_aij_rattling_snow_credits_joker = {
				name = "RattlingSnow353",
				text = {
					"{C:inactive}“样样通，样样松",
					"{C:inactive}却也常常胜过",
					"{C:inactive}只精一门的行家”",
				},
			},
			j_aij_read_em_and_weep = {
				name = "愿赌服输",
				text = {
					"若出牌包含{C:attention}顺子",
					"计分前将所有{C:attention}出牌",
					"转换为随机单种{C:attention}花色",
				},
			},
			j_aij_realty_sign = {
				name = "房产大亨",
				text = {
					"打出{C:attention}葫芦{}后",
					"本牌{C:money}售价{}上涨{C:money}$#1#",
				},
			},
			j_aij_red_joker = {
				name = "猩红小丑",
				text = {
					"每张牌计分使本牌获得{C:mult}+#2#{}{C:mult}倍率{}",
					"打出此前计分过的牌时重置",
					"{C:inactive}（重置时清空计分记录）",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_red_sky = {
				name = "红霞漫天",
				text = {
					"每回合首次和最后一次出牌中",
					"计分牌的加法{C:chips}筹码{}",
					"改为提供加法{C:mult}倍率{}",
				},
			},
			j_aij_red_wine = {
				name = "红酒",
				text = {
					"每次出牌计分后",
					"将第一张计分牌变为{C:hearts}红桃{}",
				},
			},
			j_aij_remina = {
				name = "地狱星",
				text = {
					"选择{C:attention}小盲注{}或{C:attention}大盲注{}后",
					"{C:red}摧毁{}所{C:attention}持有{}的每张{C:planet}星球牌",
					"并获得其{C:chips}筹码{}和{C:mult}倍率",
					"{C:inactive,s:0.8}（当前为{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码，{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率）",
				},
			},
			j_aij_requiem = {
				name = "安魂曲",
				text = {
					"所有{C:attention}小丑牌{}和{C:attention}小丑包{}",
					"均为{C:money}免费",
				},
			},
			j_aij_revolving_jubilation = {
				name = "旋转欢庆",
				text = {
					"",
				},
			},
			j_aij_richie_rich = {
				name = "小富豪瑞奇",
				text = {
					"回合结束时，金钱{X:money,C:white}X#1#",
				},
			},
			j_aij_right_angle = {
				name = "直角",
				text = {
					"有{C:attention}9{}计分时",
					"对手牌中所有{C:attention}10{}计分",
				},
			},
			j_aij_rising_sun = {
				name = "旭日高升",
				text = {
					"{C:attention}重新触发{}每回合",
					"{C:attention}首末两次出牌{}中的",
					"{C:attention}首末两张{}计分牌",
				},
			},
			j_aij_robin = {
				name = "罗宾",
				text = {
					"",
				},
			},
			j_aij_rock_candy = {
				name = "冰糖",
				text = {
					"",
				},
			},
			j_aij_rock_n_roll_clown = {
				name = "摇滚小丑",
				text = {
					"所有牌型的等级之和每有一级",
					"使计分牌提供{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_rodeo_clown = {
				name = "斗牛小丑",
				text = {
					"若以每回合的",
					"{C:attention}最后一手出牌{}击败{C:attention}盲注",
					"本牌获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_rodeo_star = {
				name = "牛仔明星",
				text = {
					"",
				},
			},
			j_aij_roland = {
				name = "罗兰",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_rounding_error = {
				name = "舍入误差",
				text = {
					"",
				},
			},
			j_aij_rubberhose = {
				name = "橡皮管动画",
				text = {
					"若计分牌中的花色全部为深色",
					"或全部为浅色",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_rudolph = {
				name = "鲁道夫",
				text = {
					"若手牌中{C:attention}第一张{}计分牌带有{C:attention}红色蜡封{}",
					"{C:attention}重新触发{}其余{C:attention}所有{}牌",
				},
			},
			j_aij_rue_barre = {
				name = "此路不通",
				text = {
					"",
				},
			},
			j_aij_rummikub = {
				name = "拉密牌",
				text = {
					"击败{C:attention}Boss盲注{}时",
					"创建一张可自选{C:attention}点数{}、{C:attention}花色{}",
					"和{C:attention}增强效果{}的{C:attention}游戏牌{}，加入牌组",
					"{C:inactive}（新牌编号可能与已有牌重复）",
				},
			},
			j_aij_run = {
				name = "你在逃避谁？",
				text = {
					"本牌{C:attention}左侧{}的{C:attention}小丑牌{}",
					"改为在手牌计分{C:attention}之前{}触发",
					"而非计分之后",
					"{C:inactive}（仅对适用的效果生效）",
				},
			},
			j_aij_sack_joker = {
				name = "麻袋小丑",
				text = {
					"",
				},
			},
			j_aij_saltimbanco = {
				name = "椅上艺生",
				text = {
					"计分过程中",
					"成功的{C:green}概率判定{}",
					"给予{X:mult,C:white}X(1+n){}{C:mult}倍率{}",
					"n为其{C:red}失败{}{C:green}概率{}",
					"{C:inactive}（例如：{C:green}1/4{C:inactive} -> {X:mult,C:white}X1.75{C:inactive}）",
				},
			},
			j_aij_saluto = {
				name = "萨卢托",
				text = {
					"每间{C:attention}商店{}创建一个",
					"免费的{C:rare}稀有包",
				},
			},
			j_aij_sam_mcgee = {
				name = "山姆·麦吉",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#2#×超出张数）{}",
					"超出张数＝打出牌数－{C:attention}#1#{}，最低为{C:attention}0{}",
				},
			},
			j_aij_sandman = {
				name = "睡魔",
				text = {
					"",
				},
			},
			j_aij_sanguine_joker = {
				name = "喜乐小丑",
				text = {
					"打出的{C:hearts}红桃{}牌在计分时",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"随机生成一个{C:attention}标签",
				},
			},
			j_aij_sannio = {
				name = "桑尼奥",
				text = {
					"",
				},
			},
			j_aij_santimariyambu = {
				name = "桑蒂玛利扬布",
				text = {
					"",
				},
			},
			j_aij_sapphic_joker = {
				name = "萨福小丑",
				text = {
					"完整牌组中每张{C:attention}Q{}",
					"使计分的Q提供{C:chips}+#2#{}{C:chips}筹码{}和{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:chips}+#4#{C:inactive}筹码，{C:mult}+#3#{C:inactive}倍率）",
				},
			},
			j_aij_sator_square = {
				name = "萨托方阵",
				text = {
					"",
				},
			},
			j_aij_saucy_jacky = {
				name = "放肆杰克",
				text = {
					{
						"{C:red}摧毁{}所有计分的{C:attention}Q",
					},
					{
						"每张以此方式{C:red}摧毁{}的Q",
						"使计分的{C:attention}J{}提供{C:mult}+#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
					},
				},
			},
			j_aij_saveloy = {
				name = "红肠",
				text = {
					"+#1#{C:mult}倍率{}",
					"每次在{C:attention}商店{}{C:green}重掷{}",
					"减少#2#{C:mult}倍率{}",
					"{C:mult}倍率{}降至0时被吃掉",
				},
			},
			j_aij_scanlines = {
				name = "扫描线",
				text = {
					"",
				},
			},
			j_aij_scapino = {
				name = "斯卡皮诺",
				text = {
					"{C:money}商店{}内{C:green}重掷{}花费{C:money}+$#1#",
					"但也会填满{C:attention}补充包",
				},
			},
			j_aij_scarab = {
				name = "圣甲虫",
				text = {
					"持有本牌时底注{C:attention}-#1#{}",
					"{C:inactive,s:0.8}（获胜底注期间无法出售或摧毁）",
				},
			},
			j_aij_scaramouche = {
				name = "胆小丑",
				text = {
					"若{C:attention}出牌牌型{}为{C:attention}#1#{}",
					"{C:attention}重新触发{}所有计分牌",
					"{C:inactive}（回合结束时变更牌型）",
				},
			},
			j_aij_scarecrow = {
				name = "稻草人",
				text = {
					"",
				},
			},
			j_aij_scary_story = {
				name = "恐怖故事",
				text = {
					"{C:attention}标准包{}中的",
					"基础版本{C:attention}游戏牌{}",
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"变为{C:dark_edition}负片",
				},
			},
			j_aij_scopaesthesia = {
				name = "被注视感",
				text = {
					"显示牌组的下一张牌",
					"与其点数相同的牌",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_scorecard = {
				name = "记分卡",
				text = {
					"选择{C:attention}盲注{}时",
					"将{C:attention}随机牌型{}提升{C:attention}#1#{}级",
				},
			},
			j_aij_scott_free = {
				name = "大隐于市",
				text = {
					"回合结束时，留在手中的无增强牌",
					"提供{C:money}$#1#",
				},
			},
			j_aij_screamer = {
				name = "尖叫者",
				text = {
					"",
				},
			},
			j_aij_screaming_joker = {
				name = "尖叫小丑",
				text = {
					"",
				},
			},
			j_aij_scroggin = {
				name = "什锦干果",
				text = {
					{
						"有牌被增强为{C:attention}万能牌{}时，本牌获得X#1#{C:mult}",
						"{C:mult}倍率{}",
						"出牌包含{C:attention}同花{}时，失去X#2#{C:mult}倍率{}",
						"（当前为X#3#{C:mult}倍率{}）",
						"{C:inactive}（倍率降至X1时被吃掉）",
					},
					{
						"获得本牌时创建恋人",
						"（必须有空位）",
					},
				},
			},
			j_aij_scrunched_joker = {
				name = "对折小丑",
				text = {
					{
						"每回合{C:attention}首次{}和{C:attention}最后一次{}出牌",
						"提供{C:chips}+#1#{}{C:chips}筹码{}和{C:mult}+#2#{}{C:mult}倍率{}",
					},
					{
						"其他时候提供",
						"{C:chips}+#3#{}{C:chips}筹码{}和{C:mult}+#4#{}{C:mult}倍率{}",
					},
				},
			},
			j_aij_sculptor = {
				name = "雕塑家",
				text = {
					"",
				},
			},
			j_aij_scurra = {
				name = "街溜子",
				text = {
					"所有带{C:red}红色蜡封{}的出牌",
					"{C:attention}重新触发{}{C:attention}#1#{}次",
				},
			},
			j_aij_sd_card = {
				name = "SD卡",
				text = {
					"",
				},
			},
			j_aij_second_tier_meme = {
				name = "小众梗图",
				text = {
					"若打出的牌型是出牌次数{C:attention}第二多{}的牌型",
					"{C:attention}重新触发{}所有计分牌",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
				},
			},
			j_aij_selene = {
				name = "塞勒涅",
				text = {
					"",
				},
			},
			j_aij_semaphore = {
				name = "旗语",
				text = {
					"每次剩余弃牌机会",
					"使计分牌提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_sensational_news = {
				name = "耸人听闻",
				text = {
					"",
				},
			},
			j_aij_senseless_joker = {
				name = "无感小丑",
				text = {
					"",
				},
			},
			j_aij_servillus = {
				name = "塞尔维利乌斯",
				text = {
					"击败{C:attention}Boss盲注{}时",
					"创建一个{C:attention}自选标签",
				},
			},
			j_aij_sexton = {
				name = "教堂司事",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_shapes = {
				name = "形状",
				text = {
					"",
				},
			},
			j_aij_sharp_joker = {
				name = "尖锐小丑",
				text = {
					"",
				},
			},
			j_aij_sherrif = {
				name = "警长小丑",
				text = {
					"每次出牌中",
					"首张计分的{C:attention}万能牌",
					"给予{C:money}$#1#",
				},
			},
			j_aij_shir_ei = {
				name = "希尔伊",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_shock_collar = {
				name = "电击项圈",
				text = {
					"",
				},
			},
			j_aij_shock_content = {
				name = "猎奇内容",
				text = {
					"",
				},
			},
			j_aij_shock_humor = {
				name = "冒犯式幽默",
				text = {
					"",
				},
			},
			j_aij_shogi_koma = {
				name = "将棋棋子",
				text = {
					"",
				},
			},
			j_aij_shredded_joker = {
				name = "碎纸小丑",
				text = {
					"本回合每弃掉一张牌",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_shrinkflation = {
				name = "缩水式涨价",
				text = {
					"",
				},
			},
			j_aij_silent_sam = {
				name = "沉默陈墨",
				text = {
					"每张{C:attention}手牌",
					"给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_silly_billy = {
				name = "傻比利",
				text = {
					"打出的牌中，每个增强效果、蜡封和版本",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_silly_sausage = {
				name = "呆呆肠",
				text = {
					"{C:green}重掷{}费用降低$#1#",
					"离开{C:attention}商店{}后，此减免减少$#2#",
					"减免降至0时被吃掉",
				},
			},
			j_aij_silver = {
				name = "银",
				text = {
					"若打出的牌型为{C:attention}葫芦{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_silver_screen = {
				name = "大银幕",
				text = {
					"{C:attention}人头{}牌被{C:red}摧毁{}时",
					"为随机一张{C:attention}手牌",
					"添加{C:aij_silver}银幕",
				},
			},
			j_aij_silvio = {
				name = "西尔维奥",
				text = {
					"手牌中每有一张{C:attention}Q{}",
					"所有{C:attention}K{}可{C:attention}重新触发{}1次",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_simnell = {
				name = "西姆内尔",
				text = {
					"",
				},
			},
			j_aij_simple_simon = {
				name = "平平凡凡",
				text = {
					"{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_single_cell = {
				name = "单细胞",
				text = {
					"每次出牌第一张计分的{C:attention}数字牌{}",
					"提供{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_sitcom = {
				name = "情景喜剧",
				text = {
					"",
				},
			},
			j_aij_skald = {
				name = "吟游诗人",
				text = {
					"",
				},
			},
			j_aij_skeeter = {
				name = "斯基特",
				text = {
					"",
				},
			},
			j_aij_skilotar_credits_joker = {
				name = "Skilotar",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_skinsuit = {
				name = "人皮头套",
				text = {
					"若每回合首次出牌恰好只有一张牌",
					"{C:red}摧毁{}该牌，为随机一张留在手中的牌",
					"添加其花色的补丁",
				},
			},
			j_aij_skomorokh = {
				name = "斯科莫罗赫",
				text = {
					"总倍率为{X:mult,C:white}X（#3#＋#1#×有版本的牌数）{}",
					"按当前完整牌组中有{C:attention}版本{}的牌计算",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_sky_trees = {
				name = "掠星树影",
				text = {
					"{C:attention}蓝色蜡封{}同时给予",
					"{C:mult}倍率{}和{C:chips}筹码{}型{C:planet}星球{}牌",
					"而非仅{C:attention}基础{}型{C:planet}星球{}牌",
				},
			},
			j_aij_skytower = {
				name = "天空塔",
				text = {
					"除最常打出的牌型外",
					"其他牌型仅在本次计分时",
					"临时提升#1#级",
				},
			},
			j_aij_skywriting = {
				name = "空中写字",
				text = {
					"",
				},
			},
			j_aij_sleazy_joker = {
				name = "油滑小丑",
				text = {
					"",
				},
			},
			j_aij_sleepy_joker = {
				name = "瞌睡小丑",
				text = {
					"若出牌花色仅包含",
					"{C:spades}黑桃{}和{C:clubs}梅花",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_slim_joker = {
				name = "瘦长小丑",
				text = {
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"出牌每有一张，{C:mult}-#2#{}{C:mult}倍率{}",
				},
			},
			j_aij_slippery_when_wet = {
				name = "小心地滑",
				text = {
					"计分牌提供等同于",
					"相邻牌点数之和的{C:chips}筹码{}",
				},
			},
			j_aij_slubberdegullion = {
				name = "邋遢鬼",
				text = {
					"若打出的牌至少包含{C:attention}3{}张未计分牌",
					"本回合弃牌次数{C:red}+#1#",
				},
			},
			j_aij_smide = {
				name = "斯迈德",
				text = {
					"完整牌组中每张{C:attention}人头牌{}",
					"提供{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_sneaky_pete = {
				name = "滑头皮特",
				text = {
					"完整牌组中每有一张牌",
					"带有{C:money}金色蜡封",
					"回合结束时获得{C:money}$#2#",
					"{C:inactive}（当前为{C:money}$#1#{C:inactive}）",
				},
			},
			j_aij_snow_cone = {
				name = "刨冰",
				text = {
					"",
				},
			},
			j_aij_so_retro = {
				name = "复古至极",
				text = {
					"",
				},
			},
			j_aij_soft_serve = {
				name = "甜筒",
				text = {
					"模组的{C:attention}小丑牌{}、{C:tarot}塔罗牌{}和{C:planet}星球牌{}",
					"不会出现在{C:money}商店{}中",
					"购买{C:attention}#1#{}次后被吃掉",
				},
			},
			j_aij_sommers = {
				name = "索莫斯",
				text = {
					"计分前，将本次{C:attention}计分牌型{}",
					"提升{C:attention}1{}级",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_soothsayer = {
				name = "预言者",
				text = {
					"",
				},
			},
			j_aij_sophe_credits_joker = {
				name = "Sophe",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_sorbet = {
				name = "雪葩",
				text = {
					"",
				},
			},
			j_aij_sot = {
				name = "酒蒙子",
				text = {
					{
						"总倍率为{X:mult,C:white}X（1＋#1#×标签数量）{}",
						"按当前持有的标签数量计算",
						"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
					},
					{
						"持有本牌时，标签不会触发",
					},
				},
			},
			j_aij_soviet = {
				name = "苏维埃",
				text = {
					"若打出的牌不包含K或Q",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_sparky = {
				name = "小火花",
				text = {
					{
						"留在手中的{C:attention}充能牌{}",
						"也影响打出的牌",
					},
					{
						"打出的{C:attention}充能牌{}",
						"也影响留在手中的牌",
					},
				},
			},
			j_aij_spectre = {
				name = "幻灵小丑",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"将所持{C:attention}消耗牌",
					"全部替换为随机{C:spectral}幻灵{}牌",
				},
			},
			j_aij_spider = {
				name = "蜘蛛",
				text = {
					"",
				},
			},
			j_aij_spiders_georg = {
				name = "吃蛛乔治",
				text = {
					"将{C:mult}倍率{X:mult,C:white}乘以{C:attention}#2#{}+{C:attention}n",
					"{C:attention}n{}为本赛局内{C:attention}平均{}每次出牌",
					"所含{C:attention}计分8{}的张数",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_spiral_gestalt = {
				name = "螺旋完形",
				text = {
					"失败或{C:money}出售{}本牌时",
					"重置至当前底注开始时",
					"{s:1.1,C:red,E:2}自毁",
				},
			},
			j_aij_spirit_mask = {
				name = "灵魂面具",
				text = {
					"",
				},
			},
			j_aij_splat = {
				name = "啪叽！",
				text = {
					"每张计分牌有{C:green}#1#/#2#{}的{C:green}概率{}",
					"获得{C:jest_melted}融化蜡封",
				},
			},
			j_aij_spoofy = {
				name = "斯普菲",
				text = {
					"{C:inactive}“你该玩玩Braptro”",
				},
			},
			j_aij_spoofy_credits_joker = {
				name = "Spoofy",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_springy_joker = {
				name = "弹簧小丑",
				text = {
					"",
				},
			},
			j_aij_square_eyes = {
				name = "四眼仔",
				text = {
					"出牌中每有一张{C:attention}4",
					"计分的{C:attention}4{}给予{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_squeezy_pete = {
				name = "捏捏皮皮",
				text = {
					"每次{C:attention}连续{}打出{C:attention}葫芦{}时",
					"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"若中断则重置",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_stage_production = {
				name = "你方唱罢",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"每回合一次",
					"{C:attention}重掷{}右侧{C:attention}小丑牌{}",
					"直至选择下一个盲注",
					"{C:inactive}#1#",
				},
			},
			j_aij_stagehand = {
				name = "场务小丑",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#1#×小丑牌数量）{}",
					"按当前持有的小丑牌数量计算，{C:attention}包括本牌{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_stained_glass_joker = {
				name = "彩窗小丑",
				text = {
					"{C:attention}玻璃牌{}视作任何{C:attention}花色",
				},
			},
			j_aij_stargazer = {
				name = "观星者",
				text = {
					"",
				},
			},
			j_aij_stargazy_pie = {
				name = "仰望星空派",
				text = {
					"{C:attention}重新触发{}下#1#张",
					"使用的{C:planet}星球牌{}",
					"次数耗尽后被吃掉",
				},
			},
			j_aij_stave = {
				name = "诗节",
				text = {
					"{C:money}出售{}带有版本的{C:attention}小丑牌{}时",
					"将其版本赋予随机一张无版本的{C:attention}小丑牌{}",
					"{C:inactive}（如可执行）",
					"{C:inactive}（负片除外）",
				},
			},
			j_aij_stereoscopic_joker = {
				name = "立体小丑",
				text = {
					"",
				},
			},
			j_aij_steven = {
				name = "史蒂文",
				text = {
					"",
				},
			},
			j_aij_stick_figure = {
				name = "火柴人",
				text = {
					"",
				},
			},
			j_aij_sticker = {
				name = "贴纸收藏家",
				text = {
					"所持有的{C:attention}小丑牌{}上",
					"每有一个{C:attention}贴纸",
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
			},
			j_aij_sticker_sheet_needs_renamed = {
				name = "贴纸页（待更名）",
				text = {
					"",
				},
			},
			j_aij_stock_broker = {
				name = "股票经纪人",
				text = {
					"将利息随机乘以",
					"{C:attention}X#1#{}至{C:attention}X#2#",
				},
			},
			j_aij_stock_photo = {
				name = "未经授权禁止使用",
				text = {
					{
						"进入{C:attention}商店{}时",
						"打开一个{C:attention}超级标准包",
					},
					{
						"若跳过该包",
						"有{C:green}#1#/#2#{}的{C:green}概率{}{C:red}自毁",
					},
				},
			},
			j_aij_stone = {
				name = "石头",
				text = {
					"",
				},
			},
			j_aij_stracciatella = {
				name = "巧克力淋酱冰淇淋",
				text = {
					{
						"每次出牌计分前，有#1#/#2#的{C:green}概率{}",
						"使全部计分牌永久获得",
						"“计分时提供$#3#”的效果",
					},
					{
						"触发后{C:red}自毁{}",
					},
				},
			},
			j_aij_straight_to_hell = {
				name = "直入地狱",
				text = {
					"若弃牌包含{C:attention}顺子{}",
					"{C:attention}本牌{}获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_string_theory = {
				name = "弦理论",
				text = {
					"出牌对于{C:attention}小丑牌{}效果",
					"恒视为包含{C:attention}顺子",
				},
			},
			j_aij_stultor = {
				name = "谑客",
				text = {
					"每个底注可免费",
					"{C:green}重掷{}{C:attention}Boss盲注#1#{}次",
				},
			},
			j_aij_stupid_sauce = {
				name = "蠢酱",
				text = {
					"",
				},
			},
			j_aij_sudoku = {
				name = "数独",
				text = {
					"每次包含{C:attention}顺子{}的连续出牌",
					"使本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_suibhne = {
				name = "苏伊夫尼",
				text = {
					"若打出的牌全部是{C:paperback_stars}星星{}花色的{C:attention}K{}",
					"每张打出的牌使本牌获得{X:chips,C:white}X#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{X:chips,C:white}X#2#{C:inactive}筹码）",
				},
			},
			j_aij_summer_tan = {
				name = "夏日晒痕",
				text = {
					"",
				},
			},
			j_aij_sundae_1 = {
				name = "圣代",
				text = {
					{
						"{C:chips}+#1#{}{C:chips}筹码{}",
					},
					{
						"经过{C:attention}#2#{}回合后被吃掉",
					},
				},
			},
			j_aij_sundae_2 = {
				name = "圣代",
				text = {
					{
						"{C:mult}+#1#{}{C:mult}倍率{}",
					},
					{
						"经过{C:attention}#2#{}回合后被吃掉",
					},
				},
			},
			j_aij_sundae_3 = {
				name = "圣代",
				text = {
					{
						"回合结束时获得{C:money}$#1#",
					},
					{
						"经过{C:attention}#2#{}回合后被吃掉",
					},
				},
			},
			j_aij_sunny_joker = {
				name = "阳光普照",
				text = {
					"若出牌包含{C:attention}皇家同花顺{}",
					"每张计分牌永久获得X#1#{C:mult}倍率{}",
				},
			},
			j_aij_sunny_side = {
				name = "太阳蛋",
				text = {
					"每次获得金钱时",
					"本牌的售价增加所得金钱的{C:attention}两倍{}",
					"并扣除这次获得的金钱",
				},
			},
			j_aij_super_meat_joker = {
				name = "超级肉小丑",
				text = {
					"",
				},
			},
			j_aij_surgeon = {
				name = "外科医生",
				text = {
					"",
				},
			},
			j_aij_survivalaren_credits_joker = {
				name = "Survivalaren",
				text = {
					"{C:inactive}“悠着点，滑着来”",
				},
			},
			j_aij_suspend = {
				name = "悬置",
				text = {
					"",
				},
			},
			j_aij_tabula_rasa = {
				name = "白板",
				text = {
					"选择盲注时，本牌移除自身{C:dark_edition}版本{}",
					"并将其效果转为{C:jest_inherent}固有{}效果",
				},
			},
			j_aij_taggart = {
				name = "标签小丑",
				text = {
					"每获得一个{C:attention}标签{}",
					"创建其{C:attention}#1#{}个复制品",
					"{C:inactive}（双倍标签除外）",
				},
			},
			j_aij_taikomochi = {
				name = "太鼓持",
				text = {
					"留手的{C:attention}J",
					"给予{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_taillefer = {
				name = "塔耶费尔",
				text = {
					"每次出牌，本牌获得{X:mult,C:white}X#2#{}{C:mult}倍率{}",
					"击败{C:attention}#3#{}个{C:attention}Boss盲注{}后{C:red}自毁",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率，{C:attention}#4#{C:inactive}/{C:attention}#3#{C:inactive}）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_talhak = {
				name = "塔尔哈克",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"{C:attention}任选{}并生成一张",
					"非隐秘{C:spectral}幻灵{}牌",
					"{C:inactive}（必须有空位）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_tangled_joker = {
				name = "来拒去留",
				text = {
					"每持有一张{C:attention}小丑牌{}，获得{C:chips}+#1#{}{C:chips}筹码{}",
					"每个空的{C:attention}小丑牌槽位{}，获得{C:mult}+#2#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:chips}+#3#{C:inactive}筹码，{C:mult}+#4#{C:inactive}倍率）",
				},
			},
			j_aij_tar_joker = {
				name = "焦油小丑",
				text = {
					"",
				},
			},
			j_aij_tarlton = {
				name = "塔尔顿",
				text = {
					"给予与本回合{C:attention}上一手出牌{}的",
					"{C:attention}总{C:chips}筹码{}数相等的{C:chips}筹码",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_tax_collector = {
				name = "收税员",
				text = {
					"",
				},
			},
			j_aij_tax_return = {
				name = "退税",
				text = {
					"",
				},
			},
			j_aij_taylor_credits_joker = {
				name = "Taylor",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_te_aroha = {
				name = "蒂阿罗哈",
				text = {
					"",
				},
			},
			j_aij_teeny_joker = {
				name = "小小小丑",
				text = {
					"若出牌仅包含{C:attention}2",
					"{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			j_aij_tellurian_joker = {
				name = "大地小丑",
				text = {
					"",
				},
			},
			j_aij_ten_sharp = {
				name = "十全十美",
				text = {
					"{C:attention}重新触发{}所有与{C:attention}10{}相邻的计分牌",
				},
			},
			j_aij_test_card = {
				name = "测试卡",
				text = {
					"手牌的{C:attention}版本",
					"也会触发其效果",
				},
			},
			j_aij_tetraphobia = {
				name = "恐四症",
				text = {
					"每弃掉一张{C:attention}4{}",
					"本牌获得{C:mult}+#2#{}{C:mult}倍率{}",
					"有{C:attention}4{}计分时重置",
					"{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
				},
			},
			j_aij_tetrominoker = {
				name = "四格骨牌",
				text = {
					"计分的{C:attention}4{}有{C:green}#1#/#2#{}的{C:green}概率{}",
					"生成一张自身的{C:attention}复制",
				},
			},
			j_aij_thalia = {
				name = "塔莉娅",
				text = {
					"若回合{C:attention}首次弃牌{}仅有{C:attention}1{}张",
					"使其触发次数永久{C:attention}+#1#",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_the_artist = {
				name = "魔术师",
				text = {
					"{C:tarot}塔罗牌{}可选牌数上限{C:attention}+#1#",
				},
			},
			j_aij_the_bell = {
				name = "钟声",
				text = {
					"{B:1,C:white,s:0.8}主动技能",
					"支付{C:money}$#1#{}",
					"{C:green}重掷{}{C:attention}优惠券",
				},
			},
			j_aij_the_black_spot = {
				name = "黑斑",
				text = {
					"",
				},
			},
			j_aij_the_clown_show = {
				name = "老丑记",
				text = {
					"本赛局内每购买过一张{C:attention}小丑牌",
					"本牌获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_the_dud = {
				name = "哑弹",
				text = {
					"",
				},
			},
			j_aij_the_far_lands = {
				name = "边境之地",
				text = {
					"所有{C:attention}#1#{}",
					"视为具有相同点数",
				},
			},
			j_aij_the_freezer = {
				name = "冰柜",
				text = {
					"",
				},
			},
			j_aij_the_green_room = {
				name = "后台休息室",
				text = {
					"",
				},
			},
			j_aij_the_grim_joker = {
				name = "丑无常",
				text = {
					"由{C:planet}蓝色{}或{C:tarot}紫色{}蜡封",
					"生成的{C:attention}消耗牌",
					"有{C:green}#1#/#2#{}的{C:green}概率{}为{C:dark_edition}负片",
				},
			},
			j_aij_the_hare = {
				name = "野兔",
				text = {
					"每次出牌将{C:aij_plasma}#1#{}加到总得分上",
				},
			},
			j_aij_the_herald = {
				name = "夹带私货",
				text = {
					"打出的牌始终视为包含",
					"你最常打出的牌型",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
				},
			},
			j_aij_the_house_that_jack_built = {
				name = "杰克盖的房子",
				text = {
					"计分的{C:attention}J{}提供等同于{C:attention}葫芦等级{}的",
					"{C:chips}筹码{}和{C:mult}倍率",
				},
			},
			j_aij_the_jester = {
				name = "弄臣",
				text = {
					"每回合首次售出{C:attention}小丑牌{}时",
					"生成一张{C:tarot}愚者",
					"{C:inactive}#1#",
				},
			},
			j_aij_the_jolly = {
				name = "欢乐者",
				text = {
					"若出牌包含{C:attention}同花顺{}",
					"仅在本次计分时，临时提升",
					"{C:attention}同花{}与{C:attention}顺子{}等级之和的等级",
				},
			},
			j_aij_the_judge = {
				name = "审判官",
				text = {
					"",
				},
			},
			j_aij_the_last_man = {
				name = "末人",
				text = {
					"",
				},
			},
			j_aij_the_living_god = {
				name = "人间之神",
				text = {
					"",
				},
			},
			j_aij_the_ludovico_technique = {
				name = "卢多维科疗法",
				text = {
					"每回合最后一次出牌时",
					"提升本回合首次出牌的牌型等级",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
				},
			},
			j_aij_the_mark = {
				name = "目标",
				text = {
					"",
				},
			},
			j_aij_the_mermaid = {
				name = "这不是美人鱼",
				text = {
					"打开{C:attention}补充包{}时",
					"可以{C:red}弃牌{}{C:attention}一次{}",
				},
			},
			j_aij_the_mycologists = {
				name = "真菌学家",
				text = {
					"若出牌恰为{C:attention}#1#",
					"{C:red}摧毁{}右侧的牌，并将其",
					"{C:chips}筹码{}、{C:dark_edition}增强{}和{C:dark_edition}版本",
					"给予左侧的牌",
				},
			},
			j_aij_the_slab = {
				name = "石板",
				text = {
					"",
				},
			},
			j_aij_the_tape = {
				name = "录像带",
				text = {
					"",
				},
			},
			j_aij_the_treachery_of_jokers = {
				name = "小丑的背叛",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"占用消耗牌槽位",
				},
			},
			j_aij_theyre_laughing_at_you = {
				name = "他们都在笑你……",
				text = {
					"击败{C:attention}Boss盲注{}时",
					"随机将一张{C:attention}无版本{}的{C:common}普通{}小丑牌",
					"变为{C:dark_edition}负片{}",
				},
			},
			j_aij_third_degree = {
				name = "严刑拷问",
				text = {
					"",
				},
			},
			j_aij_thomazina = {
				name = "托玛辛娜",
				text = {
					"非{C:attention}人头牌{}计分时，{C:chips}筹码{}加成+#2#",
					"并提供+#1#{C:chips}筹码{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_tilty_joker = {
				name = "歪歪小丑",
				text = {
					"计分牌提供其基础{C:chips}筹码{}的{C:attention}#1#{}倍{C:chips}筹码{}",
				},
			},
			j_aij_tin = {
				name = "锡",
				text = {
					"若打出的牌型为{C:attention}同花{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_tin_man = {
				name = "铁皮人",
				text = {
					"回合结束时，将留在手中的",
					"所有无增强的{C:hearts}红桃{}牌变为{C:attention}钢铁牌",
				},
			},
			j_aij_tipples_the_clown = {
				name = "小丑提普尔斯",
				text = {
					"",
				},
			},
			j_aij_tipteerer = {
				name = "圣诞艺角",
				text = {
					"{C:attention}回合{}结束时",
					"获得等同于其他{C:attention}小丑牌",
					"{C:money}售价{C:attention}#2#%{}的资金",
					"向上取整",
					"{C:inactive}（当前为{C:money}$#1#{}{C:inactive}）",
				},
			},
			j_aij_toe_tag = {
				name = "尸牌",
				text = {
					"",
				},
			},
			j_aij_tom_thumb = {
				name = "拇指汤姆",
				text = {
					"",
				},
			},
			j_aij_tomato_sauce = {
				name = "番茄酱",
				text = {
					"",
				},
			},
			j_aij_tonpraten = {
				name = "桶中说书人",
				text = {
					"{C:mult}+#1#{}{C:mult}倍率{}",
					"始终最后触发",
				},
			},
			j_aij_tool = {
				name = "改头换面",
				text = {
					"Cards that change {C:attention}suit{}",
					"gain the {C:attention}suit patch{}",
					"of their {C:attention}old suit{}",
				},
			},
			j_aij_toothy_joker = {
				name = "龇牙小丑",
				text = {
					"当前{C:attention}底注{}中",
					"每使用过一张{C:tarot}塔罗牌",
					"{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_topsy_the_clown = {
				name = "上下翻转",
				text = {
					"将当前{C:chips}筹码{}和{C:mult}倍率{}分别设为",
					"{C:attention}严格更大{}的下一个{C:attention}回文整数{}",
					"{C:inactive}（回文数至少有2位，已有回文也会继续提高）",
				},
			},
			j_aij_tornado = {
				name = "龙卷风",
				text = {
					{
						"所有点数都至少计分一次后",
						"本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
					},
					{
						"{C:inactive}（剩余：#3#",
						"{C:inactive}#4#",
					},
				},
			},
			j_aij_tortilla_chips = {
				name = "墨西哥玉米片",
				text = {
					{
						"有牌被增强为{C:attention}奖励牌{}时，本牌获得{X:mult,C:white}X#1#{}{C:mult}",
						"{C:mult}倍率{}",
						"手牌的{C:chips}筹码{}大于{C:mult}倍率{}时，失去{X:mult,C:white}X#2#{}{C:mult}倍率{}",
						"{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）",
						"{C:inactive}（倍率降至X1时被吃掉）",
					},
					{
						"获得本牌时创建{C:tarot}教皇{}",
						"{C:inactive}（必须有空位）",
					},
				},
			},
			j_aij_totally_nuts = {
				name = "喂我花生",
				text = {
					"消耗牌槽位{C:attention}+#1#{}",
					"{C:money}出售{}消耗牌时被吃掉",
				},
			},
			j_aij_totem_pole = {
				name = "图腾柱",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"计分前打乱{C:attention}小丑牌{}顺序",
				},
			},
			j_aij_toto = {
				name = "托托",
				text = {
					"为获得的每个{C:attention}标签",
					"生成{C:attention}#1#{}个复制",
					"{C:inactive}（双倍标签除外）",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_touchstone = {
				name = "塔奇斯通",
				text = {
					"{C:attention}手牌上限{}{C:attention}+#1#",
					"揭示牌组顶的{C:attention}#2#{}张牌",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_toynbee_joker = {
				name = "汤因比小丑",
				text = {
					"击败盲注时，创建本回合首次出牌",
					"对应牌型的{C:planet}星球牌{}",
					"{C:inactive}（当前为{C:attention}#1#{C:inactive}）",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_toyrapple = {
				name = "Toyrapple",
				text = {
					"",
				},
			},
			j_aij_toyrapple_credits_joker = {
				name = "Toyrapple",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_tract = {
				name = "传单",
				text = {
					"每拥有一张{C:attention}优惠券",
					"{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_train_conductor = {
				name = "列车员",
				text = {
					{
						"正加法{C:mult}倍率{}改为原数值{C:attention}#1#%{}的乘法倍率",
						"{C:inactive}（最低为{X:mult,C:white}X1.2{C:inactive}倍率）",
					},
					{
						"大于{X:mult,C:white}X1{}的乘法倍率",
						"改为原数值{C:attention}#2#%{}的加法倍率",
						"向下取整，结果不足{C:mult}+1{}时不转换",
					},
					{
						"仅转换小丑牌自身的倍率效果",
						"不影响{C:attention}版本{}加成",
					},
				},
			},
			j_aij_treasure_map = {
				name = "藏宝图",
				text = {
					"跳过{C:attention}#1#-#2#{}个盲注后",
					"创建一个{C:attention}三维标签",
				},
			},
			j_aij_triple_gooberberry_sunrise = {
				name = "三重傻莓日出",
				text = {
					"所有列出的{C:green}概率{}{C:green}+#1#{}",
					"经过{C:attention}#2#{}个底注后被吃掉",
				},
			},
			j_aij_triple_sundae = {
				name = "三份圣代",
				text = {
					{
						"{C:chips}+#1#{}{C:chips}筹码{}，{C:mult}+#2#{}{C:mult}倍率{}",
						"回合结束时获得{C:money}$#3#",
					},
					{
						"经过{C:attention}#4#{}回合后被部分吃掉",
					},
				},
			},
			j_aij_trophy_kill = {
				name = "战利品",
				text = {
					"{C:attention}#3#{}的{C:attention}#2#{}被{C:red}摧毁{}后",
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}#4#",
				},
			},
			j_aij_truhan = {
				name = "奸猾诡丑",
				text = {
					"任何{C:attention}小丑牌{}被{C:money}售出{}或{C:red}摧毁{}时",
					"其每已被持有一{C:attention}回合",
					"本牌获得{X:mult,C:white}X#2#{}",
					"{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
				},
			},
			j_aij_trypophobia = {
				name = "密集恐惧症",
				text = {
					"若计分牌全部为8",
					"提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_tumbler = {
				name = "不倒翁",
				text = {
					"X#1#{C:mult}倍率{}",
					"在{C:attention}盲注对局{}中，每选中一张{C:attention}手牌{}",
					"减少X#2#{C:mult}倍率{}",
					"{C:mult}倍率{}降至X1时{C:red}自毁{}",
				},
			},
			j_aij_turrn = {
				name = "杏仁牛轧糖",
				text = {
					"{C:attention}商店{}槽位+#1#",
					"回合结束时减少#2#个{C:attention}商店{}槽位",
					"额外{C:attention}商店{}槽位降至0时{C:red}自毁{}",
				},
			},
			j_aij_tussaud = {
				name = "杜莎",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#1#×不同蜡封种类数）{}",
					"按完整牌组的蜡封种类计算，同种只计一次",
					"{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_aij_twisted_pair = {
				name = "双绞牌",
				text = {
					"若打出的牌型为{C:attention}对子{}",
					"两张牌各获得对应于另一张牌花色的补丁",
				},
			},
			j_aij_two_fifty_six = {
				name = "256",
				text = {
					"",
				},
			},
			j_aij_two_spooky_four_me = {
				name = "吓死我了",
				text = {
					"",
				},
			},
			j_aij_ultrasound = {
				name = "超声波",
				text = {
					"选中{C:attention}补充包{}时",
					"显示其中一项内容",
				},
			},
			j_aij_undead_joker = {
				name = "不死小丑",
				text = {
					"",
				},
			},
			j_aij_unicursal_joker = {
				name = "一笔画小丑",
				text = {
					"",
				},
			},
			j_aij_unobtanium = {
				name = "难得素",
				text = {
					"若打出的牌型为{C:attention}五条{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_unpardonable_sin = {
				name = "不可饶恕之罪",
				text = {
					"",
				},
			},
			j_aij_uranium = {
				name = "铀",
				text = {
					"若打出的牌型为{C:attention}两对{}",
					"{C:attention}重新触发{}所有计分牌",
				},
			},
			j_aij_urchin = {
				name = "小邋遢",
				text = {
					"本赛局内每跳过一次{C:attention}盲注",
					"回合结束时获得{C:money}$#2#",
					"{C:inactive}（当前为{C:money}$#1#{C:inactive}）",
				},
			},
			j_aij_valentine = {
				name = "瓦伦丁的情书",
				text = {
					"打出的牌中，每种出现至少两次的点数",
					"合计提供X（#1#×种数）{C:mult}倍率{}",
				},
			},
			j_aij_value_drift = {
				name = "价值漂移",
				text = {
					"",
				},
			},
			j_aij_vanha_erkki = {
				name = "老埃尔基",
				text = {
					"提供{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"在计分的{C:attention}随机时机{}触发",
				},
			},
			j_aij_vecchio_dolore = {
				name = "旧日之殇",
				text = {
					{
						"下次{C:green}重掷{}时，创建{C:green}重掷{}前",
						"{C:attention}商店{}内所有商品的{C:dark_edition}负片{}复制品",
					},
					{
						"{C:green}重掷{}后本牌被{C:red}削弱",
					},
				},
			},
			j_aij_veggie_joker = {
				name = "蔬菜小丑",
				text = {
					"数字牌被{C:red}摧毁{}时",
					"本牌获得等同于其点数{C:attention}三倍{}的{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）",
				},
			},
			j_aij_vesti_la_guibba = {
				name = "穿上戏服",
				text = {
					"若打出的牌包含{C:attention}顺子{}",
					"创建一张随机{C:common}普通{}或{C:uncommon}罕见{}{C:attention}小丑牌{}",
					"{C:inactive}（必须有空位）",
				},
			},
			j_aij_vexed = {
				name = "鬼打墙",
				text = {
					"{C:money}出售{}的{C:attention}小丑牌{}有固定{C:attention}#1#%{}的{C:green}概率{}",
					"立即再次出现",
				},
			},
			j_aij_vintage_joker = {
				name = "复古小丑",
				text = {
					"",
				},
			},
			j_aij_visage = {
				name = "面容",
				text = {
					"出牌时，将最近被{C:red}摧毁{}的{C:attention}人头牌{}",
					"临时复制一张加入计分牌",
					"{C:inactive}（不改变牌型）",
				},
			},
			j_aij_vitellary_credits_joker = {
				name = "Vitellary",
				text = {
					"{C:inactive}“时时刻刻学习一切”",
				},
			},
			j_aij_vitruvian_joker = {
				name = "维特鲁威小丑",
				text = {
					"恰拥有{C:attention}5{}张{C:attention}小丑牌{}时",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_void = {
				name = "无丑深空",
				text = {
					"当前{C:attention}底注{}内",
					"若未使用{C:planet}星球{}牌",
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"{C:inactive}#2#",
				},
			},
			j_aij_volcano = {
				name = "火山",
				text = {
					"",
				},
			},
			j_aij_volleyball = {
				name = "排球",
				text = {
					"",
				},
			},
			j_aij_voynich_joker = {
				name = "伏尼契小丑",
				text = {
					"",
				},
			},
			j_aij_wamba = {
				name = "万巴",
				text = {
					{
						"{C:attention}商店{}增加一个额外槽位",
						"始终提供{C:attention}#1#{}{C:attention}小丑牌{}",
						"{C:inactive,s:0.8}（忽略稀有度，传说除外）",
					},
					{
						"{B:1,C:white,s:0.8}主动技能",
						"切换提供的{C:attention}小丑牌{}类型",
					},
				},
			},
			j_aij_war_mask = {
				name = "战面具",
				text = {
					"",
				},
			},
			j_aij_warhol = {
				name = "安迪·沃霍尔",
				text = {
					"蜡封同时具有{C:blue}蓝色{}、{C:money}金色{}",
					"与{C:purple}紫色{}蜡封的效果",
				},
			},
			j_aij_warning_notice = {
				name = "警告通知",
				text = {
					"",
				},
			},
			j_aij_wax_joker = {
				name = "蜡制小丑",
				text = {
					"手牌计分后，打出牌中的所有蜡封",
					"变为{C:jest_melted}融化蜡封",
				},
			},
			j_aij_weatherman = {
				name = "天气预报员",
				text = {},
			},
			j_aij_welded_joker = {
				name = "焊接小丑",
				text = {
					"",
				},
			},
			j_aij_whats_left = {
				name = "遗留物",
				text = {
					"复制最近{C:attention}#1#{}张",
					"被{C:money}出售{}的{C:attention}小丑牌{}的能力",
					"{C:inactive}（不包括遗留物）",
				},
			},
			j_aij_whatsisname = {
				name = "叫啥来着？",
				text = {
					"{C:attention}笑语猜谜包{}更加常见",
				},
			},
			j_aij_whiskey_shot = {
				name = "威士忌一杯",
				text = {
					"",
				},
			},
			j_aij_whiteface_grotesque = {
				name = "白面怪诞",
				text = {
					"出牌时，每张留在手中的{C:attention}人头牌{}",
					"使本牌获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_aij_wild_man = {
				name = "野人",
				text = {
					"",
				},
			},
			j_aij_windswept_joker = {
				name = "风吹小丑",
				text = {
					"若打出的牌包含{C:attention}同花顺{}",
					"将{C:attention}同花顺{}提升{C:attention}#1#{}级",
				},
			},
			j_aij_wire_joker = {
				name = "铁丝妈妈",
				text = {
					{
						"计分的{C:attention}Q{}",
						"提供{X:mult,C:white}X#2#{}{C:mult}倍率{}和{C:money}$#1#",
					},
					{
						"{C:inactive}哈洛的恒河猴实验中，",
						"{C:inactive}即使由铁丝假母供奶，",
						"{C:inactive}幼猴也会回到布制假母身边。",
					},
				},
			},
			j_aij_wireframe = {
				name = "线框图",
				text = {
					"每回合打出的{C:attention}第一手{}牌",
					"{C:attention}退回手牌",
				},
			},
			j_aij_witchfinder = {
				name = "女巫猎人",
				text = {
					"{C:money}商店{}内额外提供",
					"{C:attention}#1#{}个{C:tarot}秘术包",
				},
			},
			j_aij_wizard = {
				name = "巫师小丑",
				text = {
					"每张无增强的计分牌",
					"有{C:green}#1#/#2#{}的{C:green}概率{}变为",
					"{C:attention}倍率牌{}、{C:attention}奖励牌{}或{C:attention}幸运牌",
				},
			},
			j_aij_word_art = {
				name = "文字艺术",
				text = {
					"总倍率为{X:mult,C:white}X（1＋#1#×指定牌数量）{}",
					"指定牌为所有打出的{C:attention}A、K、Q、J{}",
					"{C:inactive}（不要求这些牌参与计分）",
				},
			},
			j_aij_xinmo = {
				name = "敬新磨",
				text = {
					"{C:attention}小丑牌槽位{}{C:dark_edition}+#1#{}",
					"{C:attention}手牌上限{}{C:red}-#2#",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_yakov = {
				name = "雅科夫",
				text = {
					"",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_yang = {
				name = "阳",
				text = {
					"计分牌中每种不同的浅色花色",
					"使计分的浅色花色牌提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_yin = {
				name = "阴",
				text = {
					"计分牌中每种不同的深色花色",
					"使计分的深色花色牌提供{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			j_aij_you_are_a_joker = {
				name = "你就是小丑！",
				text = {
					"",
				},
			},
			j_aij_you_are_susceptible = {
				name = "你易受影响",
				text = {
					"",
				},
			},
			j_aij_you_broke_it = {
				name = "你把它搞坏了！",
				text = {
					"将每张计分且无增强的{C:attention}#1#",
					"增强为{C:attention}#2#{}",
					"{s:0.8}每回合结束时",
					"{s:0.8}改变点数和增强",
				},
			},
			j_aij_you_got_a = {
				name = "你获得了",
				text = {
					"",
				},
			},
			j_aij_youve_got_mail = {
				name = "您有一封新邮件",
				text = {
					{
						"若{C:red}不为{C:dark_edition}负片，选择{C:attention}盲注{}后",
						"生成一张售价为{C:money}$0{}的{C:dark_edition}负片{C:attention}复制",
					},
					{
						"{V:1}#3#{B:3,V:2}#1##2#",
					},
				},
			},
			j_aij_yu_sze = {
				name = "优旃",
				text = {
					"每张{C:dark_edition}无版本{}{C:attention}小丑牌{}",
					"给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
				unlock = {
					"?????",
				},
			},
			j_aij_yule_log = {
				name = "圣诞树桩",
				text = {
					"",
				},
			},
			j_aij_zalgo = {
				name = "扎尔戈",
				text = {
					"",
				},
			},
			j_aij_zan = {
				name = "赞",
				text = {
					"",
				},
			},
			j_aij_zan_credits_joker = {
				name = "Zan",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_zanni = {
				name = "赞尼",
				text = {
					"非{C:attention}人头牌{}计分时",
					"有#1#/#2#的{C:green}概率{}创建一张{C:tarot}塔罗牌{}",
					"（必须有空位）",
				},
			},
			j_aij_zebra = {
				name = "斑马",
				text = {
					"",
				},
			},
			j_aij_zenzizenzizenzic = {
				name = "八次方",
				text = {
					{
						"若计分牌恰好有{C:attention}4{}张",
						"提供{C:chips}+#1#{}{C:chips}筹码{}",
					},
					{
						"触发时获得{C:chips}+#2#{}{C:chips}筹码{}",
						"且成长数值增加{C:attention}#3#",
					},
				},
			},
			j_aij_zerco = {
				name = "泽尔科",
				text = {
					"为每{C:attention}回合",
					"{C:attention}首{}张计分{C:attention}牌",
					"添加{C:dark_edition}负片",
					"{C:inactive}（若其无版本）",
				},
				unlock = {
					"?????",
				},
			},
		},
		Other = {
			aij_achievement_version = {
				text = {
					"在以下版本中获得",
					"{C:attention}All in Jest #1#",
				},
			},
			aij_bomb = {
				name = "炸弹",
				text = {
					"出牌后",
					"{C:red}摧毁{}自身及相邻的牌",
				},
			},
			aij_club = {
				name = "梅花",
				text = {
					"若本回合打出过{C:clubs}梅花{}",
					"本{C:attention}小丑牌{}被{C:red}削弱{}",
				},
			},
			aij_diamond = {
				name = "方片",
				text = {
					"若本回合打出过{C:diamonds}方片{}",
					"本{C:attention}小丑牌{}被{C:red}削弱{}",
				},
			},
			aij_eye_seal = {
				name = "眼睛蜡封",
				text = {
					"仍在牌组中时",
					"也会触发留在手中的效果",
				},
			},
			aij_face = {
				name = "人头",
				text = {
					"若本回合打出过{C:attention}人头牌{}",
					"本{C:attention}小丑牌{}被{C:red}削弱{}",
				},
			},
			aij_future_sight_tip = {
				name = "fs",
				text = {
					"{C:inactive,s:0.8}（最左侧为牌组顶部）",
				},
			},
			aij_heart = {
				name = "红桃",
				text = {
					"若本回合打出过{C:hearts}红桃{}",
					"本{C:attention}小丑牌{}被{C:red}削弱{}",
				},
			},
			aij_jest_chaotic_card = {
				name = "混沌",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
					"打出后，{C:attention}随机变化{C:edition}增强",
				},
			},
			aij_jest_mark_of_the_spear = {
				name = "长矛标记",
				text = {
					"本{C:attention}牌{}已因{C:attention}长矛",
					"而永久{C:red}削弱",
				},
			},
			aij_marked = {
				name = "标记",
				text = {
					"无法{C:blue}打出{}或{C:red}弃掉",
				},
			},
			aij_melted_seal = {
				name = "融化蜡封",
				text = {
					"留在手中时，复制第一张",
					"带蜡封的计分牌之蜡封",
					"（若其为{V:1}融化蜡封{}则不变化）",
				},
			},
			aij_mint_condition = {
				name = "崭新出厂",
				text = {
					"Costs an",
					"additional {C:money}$#1#{}",
				},
			},
			aij_patches_suit = {
				name = "补丁",
				text = {
					"也视作{V:1}#1#",
				},
			},
			aij_pc_eternal = {
				name = "永恒",
				text = {
					"被{C:red}摧毁{}时",
					"将一张复制牌放回牌组",
				},
			},
			aij_pc_perishable = {
				name = "易腐",
				text = {
					"打出{C:attention}#1#{}次后被{C:red}削弱{}",
					"{C:inactive}（还剩{C:attention}#2#{C:inactive}次）",
				},
			},
			aij_pc_pinned = {
				name = "固定",
				text = {
					"本牌固定在最左侧",
				},
			},
			aij_pc_rental = {
				name = "租用",
				text = {
					"在牌组中时",
					"回合结束损失{C:money}$#1#",
				},
			},
			aij_pc_rental_alt = {
				name = "租用",
				text = {
					"在牌组中时，回合结束",
					"有{C:green}#2#/#3#{}的{C:green}概率{}",
					"不损失{C:money}$#1#",
				},
			},
			aij_recherche_doubled = {
				name = "翻倍",
				text = {
					"效果{C:attention}X2",
					"{C:inactive,s:0.8}（由珍稀标签提供）",
				},
			},
			aij_smiley_seal = {
				name = "微笑蜡封",
				text = {
					"被{C:red}摧毁{}时，为随机#1#张",
					"无版本的{C:attention}小丑牌{}添加随机版本",
				},
			},
			aij_spade = {
				name = "黑桃",
				text = {
					"若本回合打出过{C:spades}黑桃{}",
					"本{C:attention}小丑牌{}被{C:red}削弱{}",
				},
			},
			aij_suit_only_playing_card = {
				text = {
					"{V:1}#1#{}",
				},
			},
			aij_unusual_doubled = {
				name = "翻倍",
				text = {
					"效果{C:attention}X2",
					"{C:inactive,s:0.8}（由非常标签提供）",
				},
			},
			astral_grade_aij_passigrade = {
				name = "随行",
			},
			astral_grade_aij_prograde = {
				name = "顺行",
			},
			astral_grade_aij_retrograde = {
				name = "逆行",
			},
			card_extra_retriggers = {
				text = {
					"{C:attention}重新触发{}此牌{C:attention}#1#{}次",
				},
			},
			cebee_credits_info = {
				name = "Cebee",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			conboi_credits_info = {
				name = "Conboi",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			default_credits_info = {
				name = "Default",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			gfsgfsgdsgf_credits_info = {
				name = "gfsgfsgdsgf",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			guess_the_jest_hidden = {
				name = "???",
				text = {
					"{C:inactive,E:1,s:1.5}???{}",
				},
			},
			heavenbrand_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-制作了All in Jest预告片及其音轨",
					"{s:0.8}-为{C:aij_silver}银幕{}和{C:money}鎏金{}制作了效果音效",
					"{s:0.8}-很多有所帮助的游玩测试及反馈",
					"{s:0.8}-于2026年二月开始制作All in Jest相关",
					"{s:0.8}内容",
				},
			},
			heisenburger_credits_info = {
				name = "Heisenburger",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_9ts_credits_info = {
				name = "9TS",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_aphi_credits_info = {
				name = "Aphi",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_bygone_credits_info = {
				name = "Bygone",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_cheddar_credits_info = {
				name = "Cheddar",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_clay_credits_info = {
				name = "Clay",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_generic_credits_info = {
				name = "Gen-Eric",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_ghoti_credits_info = {
				name = "Ghoti",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_grass_credits_info = {
				name = "Grass",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_metrollen_credits_info = {
				name = "Metrollen",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_minibit_credits_info = {
				name = "Mini Bit",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_mythie_credits_info = {
				name = "Mythie",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_skilotar_credits_info = {
				name = "Skilotar",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_sophe_credits_info = {
				name = "Sophe",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_spoofy_credits_info = {
				name = "Spoofy",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_toyrapple_credits_info = {
				name = "Toyrapple",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			j_aij_zan_credits_info = {
				name = "Zan",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			jamie_credits_info = {
				name = "Jamie!",
				text = {
					"{s:0.8}-为多张{C:attention}小丑牌{}绘制美术，多数尚未实装",
					"{s:0.8}-Nevernamed的好友",
					"{s:0.8}-团队里的小家伙",
					"{s:0.8}-于2026年6月正式加入团队",
				},
			},
			jumbocarrot_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-在修复漏洞及润色方面帮了大忙",
					"{s:0.8}-不开玩笑，真的测出了一大堆漏洞",
					"{s:0.8}-于2025年九月加入团队",
				},
			},
			m_aij_dyscalcular_numbered_rank = {
				name = "数字点",
				text = {
					"{C:attention}2{}、{C:attention}3{}、{C:attention}4{}、{C:attention}5{}、{C:attention}6{}、",
					"{C:attention}7{}、{C:attention}8{}、{C:attention}9{}、{C:attention}10{}",
				},
			},
			marcy_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-斯基比迪",
				},
			},
			misprinted_credits_info = {
				name = "鸣谢",
				text = {
					"{s:0.8}音效：Aphi S. Soos",
				},
			},
			nevernamed_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-创作了所有绘画内容",
					"{s:0.8}-提出了约一半的效果概念",
					"{s:0.8}-于2024年十二月开始进行{C:attention}小丑牌{}艺术创作",
				},
			},
			notsoai_credits_info = {
				name = "NotSoAI",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			office_assistant_perishable = {
				name = "易腐",
				text = {
					"花费{C:money}$3",
					"{C:attention}重置{C:attention}易腐{}{C:attention}小丑牌{}",
					"的剩余回合数",
				},
			},
			office_assistant_rental = {
				name = "租用",
				text = {
					"花费{C:attention}小丑牌{}的{C:money}基础价格",
					"为其移除{C:attention}租用贴纸",
				},
			},
			overdesigned_club = {
				name = "梅花",
				text = {
					"打出的{C:clubs}梅花{}牌",
					"在计分时给予{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			overdesigned_diamond = {
				name = "方片",
				text = {
					"打出的{C:diamonds}方片{}牌",
					"在计分时给予{C:money}$#1#",
				},
			},
			overdesigned_heart = {
				name = "红桃",
				text = {
					"打出的{C:hearts}红桃{}牌",
					"在计分时给予{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			overdesigned_spade = {
				name = "黑桃",
				text = {
					"打出的{C:spades}黑桃{}牌",
					"在计分时给予{C:chips}+#1#{}{C:chips}筹码{}",
				},
			},
			p_aij_common_jumbo_1 = {
				name = "巨型普通包",
				text = {
					"从最多{C:attention}#2#{}张{C:common}普通{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_common_jumbo_2 = {
				name = "巨型普通包",
				text = {
					"从最多{C:attention}#2#{}张{C:common}普通{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_common_mega_1 = {
				name = "超级普通包",
				text = {
					"从最多{C:attention}#2#{}张{C:common}普通{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_common_normal_1 = {
				name = "普通包",
				text = {
					"从最多{C:attention}#2#{}张{C:common}普通{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_common_normal_2 = {
				name = "普通包",
				text = {
					"从最多{C:attention}#2#{}张{C:common}普通{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_common_normal_3 = {
				name = "普通包",
				text = {
					"从最多{C:attention}#2#{}张{C:common}普通{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_guess_the_jest = {
				name = "笑语猜谜包",
				text = {
					"从{C:attention}#2#{}张隐秘的",
					"{C:legendary,E:2}传奇{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_rare_jumbo_1 = {
				name = "巨型稀有包",
				text = {
					"从最多{C:attention}#2#{}张{C:rare}稀有{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_rare_jumbo_2 = {
				name = "巨型稀有包",
				text = {
					"从最多{C:attention}#2#{}张{C:rare}稀有{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_rare_mega_1 = {
				name = "超级稀有包",
				text = {
					"从最多{C:attention}#2#{}张{C:rare}稀有{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_rare_normal_1 = {
				name = "稀有包",
				text = {
					"从最多{C:attention}#2#{}张{C:rare}稀有{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_rare_normal_2 = {
				name = "稀有包",
				text = {
					"从最多{C:attention}#2#{}张{C:rare}稀有{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_rare_normal_3 = {
				name = "稀有包",
				text = {
					"从最多{C:attention}#2#{}张{C:rare}稀有{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_sidereal = {
				name = "恒星包",
				text = {
					"从最多{C:attention}#2#{}张星座牌中",
					"选择{C:attention}#1#{}张立即使用",
				},
			},
			p_aij_uncommon_jumbo_1 = {
				name = "巨型罕见包",
				text = {
					"从最多{C:attention}#2#{}张{C:uncommon}罕见{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_uncommon_jumbo_2 = {
				name = "巨型罕见包",
				text = {
					"从最多{C:attention}#2#{}张{C:uncommon}罕见{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_uncommon_mega_1 = {
				name = "超级罕见包",
				text = {
					"从最多{C:attention}#2#{}张{C:uncommon}罕见{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_uncommon_normal_1 = {
				name = "罕见包",
				text = {
					"从最多{C:attention}#2#{}张{C:uncommon}罕见{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_uncommon_normal_2 = {
				name = "罕见包",
				text = {
					"从最多{C:attention}#2#{}张{C:uncommon}罕见{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			p_aij_uncommon_normal_3 = {
				name = "罕见包",
				text = {
					"从最多{C:attention}#2#{}张{C:uncommon}罕见{}{C:attention}小丑牌{}中",
					"选择{C:attention}#1#{}张",
				},
			},
			palindrome = {
				name = "回文数",
				text = {
					"正倒序读数{C:attention}一致{}的多位数",
					"{C:inactive}例如33、151、3003等",
				},
			},
			papermoon_credits_info = {
				name = "Papermoon",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			pinned = {
				name = "固定",
				text = {
					"本{C:attention}小丑牌{}固定在最左侧",
				},
			},
			prototype_credits_info = {
				name = "Prototype",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			rattling_snow_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-编写了绝大部分高级内容",
					"{s:0.8}-编写了几乎所有界面内容",
					"{s:0.8}-编写了所有着色器",
					"{s:0.8}-于2025年四月下旬加入团队",
				},
			},
			reroll_joker = {
				name = "重掷",
				text = {
					"替换为相同稀有度的",
					"随机小丑牌",
				},
			},
			showdown_blind = {
				name = "决胜盲注",
				text = {
					"每{C:attention}#1#{}个底注的末尾",
					"出现的{C:attention}特殊Boss盲注",
				},
			},
			survivalaren_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-编写了约一半的内容",
					"{s:0.8}-提出了约一半的效果概念",
					"{s:0.8}-模组创始人",
					"{s:0.8}-进行了巨量游玩测试",
					"{s:0.8}-于2025年四月上旬创造了该模组",
				},
			},
			taylor_credits_info = {
				name = "Taylor",
				text = {
					"{C:inactive}“斯基比迪”",
				},
			},
			undiscovered_aij_astral = {
				name = "未知星座牌",
				text = {
					"在无种子的对局中发现本牌",
					"以了解其效果",
				},
			},
			vitellary_credits_info = {
				name = "信息",
				text = {
					"{s:0.8}-Coded almost all of Polychrome Stake",
					"{s:0.8}-Helps with bugfixing and polish",
					"{s:0.8}-Helps a lot with balance feedback",
					"{s:0.8}-Gold stake player",
					"{s:0.8}-Added to the team in August 2026",
				},
			},
		},
		Partner = {
			pnr_aij_banger = {
				name = "烤肠",
				text = {
					"{C:green}重掷{}费用减少{C:money}$#1#",
					"{C:inactive}（最低为{C:money}$0{C:inactive}）",
				},
				unlock = {
					"携带{C:attention}呆呆肠",
					"赢下{C:attention}金注",
				},
			},
			pnr_aij_flub = {
				name = "完犊子",
				text = {
					"{C:attention}永恒{}{C:attention}小丑牌{}",
					"均为{C:money}#1#",
				},
				unlock = {
					"携带{C:attention}“原则上不允许”",
					"赢下{C:attention}金注",
				},
			},
			pnr_aij_fourwarning = {
				name = "警四",
				text = {
					"若弃牌包含{C:attention}4",
					"获得{C:chips}+#1#{}{C:chips}筹码{}",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
				unlock = {
					"携带{C:attention}恐四症",
					"赢下{C:attention}金注",
				},
			},
			pnr_aij_nellie = {
				name = "负人",
				text = {
					"{C:dark_edition}负片{}{C:attention}小丑牌{}",
					"出现频率{C:attention}X#1#",
				},
				unlock = {
					"携带{C:attention}悲观南希",
					"赢下{C:attention}金注",
				},
			},
			pnr_aij_scratch = {
				name = "Scratch",
				text = {
					"在奇数回合{C:attention}重新触发{}",
					"最左侧{C:attention}#1#{}最右侧的{C:attention}小丑牌{}",
				},
				unlock = {
					"携带{C:attention}信手涂鸦{}",
					"在金注难度下获胜",
				},
			},
			pnr_aij_simply = {
				name = "凡凡",
				text = {
					"回合结束时",
					"获得{C:mult}+#1#{}{C:mult}倍率{}",
					"{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）",
				},
				unlock = {
					"携带{C:attention}平平凡凡",
					"赢下{C:attention}金注",
				},
			},
		},
		Planet = {
			c_aij_2000_eu16 = {
				name = "2000 EU16",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_2013_nd15 = {
				name = "2013 ND15",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_callisto = {
				name = "木卫四",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_charon = {
				name = "冥卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_dark_star = {
				name = "暗星",
				text = {
					"升级{C:attention}所有",
					"尚未{C:attention}打出{}的{C:attention}牌型",
				},
			},
			c_aij_deimos = {
				name = "火卫二",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_dysnomia = {
				name = "阋卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_europa = {
				name = "木卫二",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_ghost_moon = {
				name = "幽灵卫星",
				text = {
					"将你持有消耗牌所提及的",
					"所有牌型升级两次",
				},
			},
			c_aij_iapetus = {
				name = "土卫八",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_kamooalewa = {
				name = "振荡天星",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_kuiper = {
				name = "柯伊伯带小行星",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_luna = {
				name = "月球",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_nibiru = {
				name = "尼比鲁",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_nix = {
				name = "冥卫二",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_oberon = {
				name = "天卫四",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_pallas = {
				name = "智神星",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_paper_hiiaka = {
				name = "妊卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_paper_ilmare = {
				name = "伊尔玛瑞",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_paper_ixion = {
				name = "伊克西翁",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_paper_mk2 = {
				name = "鸟卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_paper_namaka = {
				name = "妊卫二",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_paper_salacia = {
				name = "潫神星",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_paper_varda = {
				name = "瓦尔达",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_paper_weywot = {
				name = "创卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_phaethon = {
				name = "法厄松",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_phobos = {
				name = "火卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_planet_nine = {
				name = "第九行星",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_proteus = {
				name = "海卫八",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#{}",
					"{C:chips}+#3#{}筹码，基础倍率不增加",
					"{C:inactive}（无法被仅筹码牌的出现池识别，",
					"{C:inactive}也无法被掠星树影的筹码月亮牌匹配识别）",
				},
			},
			c_aij_rogue = {
				name = "流浪行星",
				text = {
					"升级所持有{C:attention}小丑牌{}的",
					"卡面描述中提及的",
					"{C:attention}所有牌型",
				},
			},
			c_aij_sol = {
				name = "太阳",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#4#{}{C:mult}倍率{}，{C:chips}+#3#{}{C:chips}筹码{}",
				},
			},
			c_aij_titan = {
				name = "土卫六",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_triton = {
				name = "海卫一",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_umbriel = {
				name = "天卫二",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_vulcanoid = {
				name = "祝融型小行星",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
			c_aij_zoozve = {
				name = "祖兹维",
				text = {
					"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）",
					"升级{C:attention}#2#",
					"{C:mult}+#3#{}{C:mult}倍率{}",
				},
			},
		},
		Sleeve = {
			sleeve_aij_branching = {
				name = "岔路牌套",
				text = {
					"跳过盲注奖励为",
					"标签{C:attention}三选一",
				},
			},
			sleeve_aij_branching_alt = {
				name = "岔路牌套",
				text = {
					"跳过盲注奖励标签",
					"额外提供{C:attention}2{}个选项",
				},
			},
			sleeve_aij_fabled = {
				name = "传说牌套",
				text = {
					"{C:attention}商店{}内可能出现",
					"{C:legendary,E:1}传奇{}{C:attention}小丑牌{}",
					"{C:attention}小丑牌槽位{}{C:attention}-1",
				},
			},
			sleeve_aij_fabled_alt = {
				name = "传说牌套",
				text = {
					"{C:legendary,E:1}传奇{}{C:attention}小丑牌{}",
					"将{C:attention}更加常见",
				},
			},
			sleeve_aij_patchwork = {
				name = "拼布牌套",
				text = {
					"所有{C:attention}游戏牌{}将{C:attention}自带",
					"{C:attention}随机{}的花色补丁",
				},
			},
			sleeve_aij_patchwork_alt = {
				name = "拼布牌套",
				text = {
					"所有{C:attention}游戏牌{}将{C:attention}自带",
					"{C:attention}随机两个{}花色补丁",
				},
			},
		},
		Spectral = {
			c_aij_barathrum = {
				name = "深渊",
				text = {
					"本赛局内，从牌池中移除",
					"自选的#1#种已发现{C:tarot}塔罗牌{}",
				},
			},
			c_aij_gegenschein = {
				name = "反辉",
				text = {
					"将已打出至少两次的隐秘牌型",
					"等级设为其打出次数",
				},
			},
			c_aij_gravastar = {
				name = "引力真空星",
				text = {
					"{C:attention}升级{}所有{C:legendary,E:1}牌型{}的",
					"{C:chips}筹码数",
				},
			},
			c_aij_ketu = {
				name = "计都",
				text = {
					{
						"Align {C:attention}#1#{} to {C:legendary,E:1}Ketu",
					},
					{
						"{C:legendary,E:1}Ketu:{} Retrigger your",
						"leftmost {C:attention}Joker{}",
					},
				},
			},
			c_aij_maw = {
				name = "吞噬",
				text = {
					"随机{C:red}摧毁{}一张{C:attention}小丑牌",
					"及{C:attention}所有手牌",
				},
			},
			c_aij_mirth = {
				name = "笑靥",
				text = {
					"为选定的{C:attention}#1#{}张手牌",
					"打上{V:1}#2#",
				},
			},
			c_aij_palmistry = {
				name = "手相",
				text = {
					"为所有留在手中的牌",
					"添加随机增强效果",
				},
			},
			c_aij_possession = {
				name = "附身",
				text = {
					"移除选定{C:attention}#1#{}张牌的版本和增强效果",
					"将其效果转为{C:jest_inherent}固有{}效果",
				},
			},
			c_aij_providence = {
				name = "天意",
				text = {
					"获得一个{C:attention}占星标签",
				},
			},
			c_aij_pulsar = {
				name = "脉冲星",
				text = {
					"{C:attention}升级{}所有{C:legendary,E:1}牌型{}的",
					"{C:mult}倍率",
				},
			},
			c_aij_rahu = {
				name = "罗睺",
				text = {
					{
						"Align {C:attention}#1#{} to {C:legendary,E:1}Rahu",
					},
					{
						"{C:legendary,E:1}Rahu:{} Retrigger all",
						"{C:attention}played{} cards",
					},
				},
			},
			c_aij_reshape = {
				name = "重塑",
				text = {
					"将最右侧50%的{C:attention}小丑牌{}",
					"变为其中一张牌的复制牌",
					"{C:inactive}（数量向上取整）",
					"{C:inactive}（保留各自原有的贴纸和版本）",
				},
			},
			c_aij_scopophobia = {
				name = "注视恐惧症",
				text = {
					"为手中选定的{C:attention}#1#{}张牌",
					"添加一个{V:1}#2#",
				},
			},
			c_aij_shade = {
				name = "阴翳",
				text = {
					"随机为最多#1#张",
					"无版本手牌添加{C:dark_edition}负片{}",
				},
			},
			c_aij_tallow = {
				name = "油脂",
				text = {
					"为手中选定的{C:attention}#1#{}张牌",
					"添加一个{V:1}#2#",
				},
			},
			c_aij_tetragrammaton = {
				name = "四字神名",
				text = {
					{
						"创建一张可自选点数、花色",
						"和增强效果的{C:attention}游戏牌{}",
					},
					{
						"另创建{C:attention}#1#{}张随机基础游戏牌",
						"全部加入牌组",
					},
				},
			},
			c_aij_trefle = {
				name = "苜蓿",
				text = {
					"{C:attention}重掷{}选定的{C:attention}小丑牌",
					"{C:inactive}（不可为永恒）",
				},
			},
			c_aij_trefle_controller = {
				name = "苜蓿",
				text = {
					"{C:attention}重掷最右侧{}的{C:attention}小丑牌",
					"{C:inactive}（不可为永恒）",
				},
			},
		},
		Tag = {
			tag_aij_anarchy = {
				name = "混沌标签",
				text = {
					"具有{C:red}随！机！{}效果{C:red}！！！",
				},
			},
			tag_aij_asteroid = {
				name = "星陨标签",
				text = {
					"免费给予一个",
					"含有{C:dark_edition}黑洞{}、{C:dark_edition}脉冲星",
					"和{C:dark_edition}引力真空星{}的{C:planet}天体包",
				},
			},
			tag_aij_astrology = {
				name = "占星标签",
				text = {
					"将下一张使用的{C:planet}星球牌{}",
					"{C:attention}重新触发{}{C:attention}2-4{}次",
				},
			},
			tag_aij_aureate = {
				name = "鎏金标签",
				text = {
					"{C:attention}商店{}内的下一张",
					"无版本{C:attention}小丑牌{}",
					"将变为{C:money}鎏金{}且售价为{C:money}$0",
				},
			},
			tag_aij_auspicious = {
				name = "吉庆标签",
				text = {
					"任选一张{C:tarot}塔罗{}牌",
					"生成其{C:attention}3{}张{C:dark_edition}负片{}复制",
				},
			},
			tag_aij_bierstiefel = {
				name = "酒靴标签",
				text = {
					"随机生成一张{C:common}普通{}和一张{C:uncommon}罕见{}{C:attention}小丑牌{}",
					"两张均为{C:dark_edition}负片{}",
				},
			},
			tag_aij_capital = {
				name = "资本标签",
				text = {
					"击败{C:attention}Boss盲注{}后",
					"获得{C:money}$#1#",
				},
			},
			tag_aij_chaos = {
				name = "混乱标签",
				text = {
					"具有{C:red}随机{}效果",
				},
			},
			tag_aij_cinema = {
				name = "影院标签",
				text = {
					"将最左侧{C:attention}小丑牌{}变为{C:aij_silver}银幕{}",
					"{C:inactive}（替换现有版本）",
				},
			},
			tag_aij_circumplanetary = {
				name = "环星标签",
				text = {
					"将{C:attention}最常出牌型",
					"{C:attention}提升#1#级",
					"{C:inactive}（当前为#2#）",
				},
			},
			tag_aij_crystal = {
				name = "晶光标签",
				text = {
					"为随机一张无版本{C:attention}小丑牌{}",
					"及剩余牌组中最多#1#张",
					"无版本牌添加{C:dark_edition}闪箔{}",
				},
			},
			tag_aij_dark_matter = {
				name = "黑洞标签",
				text = {
					"为{C:attention}随机{}一张",
					"基础版本{C:attention}小丑牌{}",
					"添加{C:dark_edition}负片",
				},
			},
			tag_aij_dominus = {
				name = "头领标签",
				text = {
					"{C:attention}任选Boss盲注",
					"以替换当前{C:attention}Boss盲注{}",
				},
			},
			tag_aij_err_tag_undefined = {
				name = "错误：标签未定义",
				text = {
					"下间{C:attention}商店{}及其中打开的{C:attention}补充包{}内",
					"所有{C:attention}小丑牌{}均变为错印",
				},
			},
			tag_aij_fortunate = {
				name = "幸运标签",
				text = {
					"从所有{C:tarot}塔罗牌{}中",
					"{C:attention}任选{}一张生成",
					"{C:inactive}（必须有空位）",
				},
			},
			tag_aij_frugal = {
				name = "节俭标签",
				text = {
					"下个{C:attention}商店{}内的",
					"{C:attention}所有{}卡牌和{C:attention}补充包{}",
					"均为免费",
				},
			},
			tag_aij_galloping_domino = {
				name = "投琼标签",
				text = {
					"下间{C:attention}商店{}获得{C:attention}#1#{}次免费{C:green}重掷{}",
				},
			},
			tag_aij_gioco = {
				name = "把戏标签",
				text = {
					"下回合{C:attention}手牌上限{}{C:attention}翻倍",
				},
			},
			tag_aij_glamour = {
				name = "魅力标签",
				text = {
					"为{C:attention}随机2{}张",
					"无版本{C:attention}小丑牌{}",
					"添加{C:aij_plasma}闪粉",
				},
			},
			tag_aij_glimmer = {
				name = "闪粉标签",
				text = {
					"{C:attention}商店{}内的下一张",
					"无版本{C:attention}小丑牌{}",
					"将变为{C:aij_plasma}闪粉{}且售价为{C:money}$0",
				},
			},
			tag_aij_gold_dust = {
				name = "金粉标签",
				text = {
					"为剩余牌组中最多#1#张",
					"无版本牌添加{C:money}鎏金{}",
				},
			},
			tag_aij_grand_astrologer = {
				name = "超星标签",
				text = {
					"下一张使用的{C:planet}星球牌{}",
					"将所有牌型升级{C:attention}2-4{}次",
				},
			},
			tag_aij_hermetic = {
				name = "炼金标签",
				text = {
					"选择并生成一张",
					"{C:attention}非隐秘{C:spectral}幻灵{}牌",
					"{C:inactive}（必须有空位）",
				},
			},
			tag_aij_ignoramus = {
				name = "海选标签",
				text = {
					"{C:attention}任选{}并生成一张",
					"{C:common}普通{}或{C:uncommon}罕见{}{C:attention}小丑牌{}",
					"{C:inactive}（必须有空位）",
				},
			},
			tag_aij_iridescent = {
				name = "虹彩标签",
				text = {
					"为随机一张无版本{C:attention}小丑牌{}",
					"及剩余牌组中最多#1#张",
					"无版本牌添加{C:dark_edition}镭射{}",
				},
			},
			tag_aij_landfill = {
				name = "填埋标签",
				text = {
					"本赛局内",
					"每{C:red}弃{}过一张牌",
					"给予{C:money}$1",
					"{C:inactive}（将给予{C:money}$#1#{C:inactive}）",
				},
			},
			tag_aij_misprinted = {
				name = "错印标签",
				text = {
					"{C:attention}商店{}下一张无版本{C:attention}小丑牌{}",
					"免费并变为{E:aij_misprinted_red}错印",
				},
			},
			tag_aij_nonstandard = {
				name = "自选标签",
				text = {
					"{C:attention}自定义{}一张{C:attention}游戏牌",
					"并将其2张复制加入牌组",
				},
			},
			tag_aij_occult = {
				name = "玄机标签",
				text = {
					"生成{C:attention}3{}张{C:tarot}塔罗{}牌",
					"和{C:attention}2{}张{C:spectral}幻灵{}牌",
					"{s:0.8}均为{s:0.8,C:dark_edition}负片",
				},
			},
			tag_aij_omnichrome = {
				name = "焕彩标签",
				text = {
					"将最右侧{C:attention}小丑牌{}变为{C:dark_edition}多彩{}",
					"{C:inactive}（替换现有版本）",
				},
			},
			tag_aij_overstuffed = {
				name = "扩容标签",
				text = {
					"打开的下一个{C:attention}补充包",
					"提供的可选项和选择次数{C:attention}翻倍",
				},
			},
			tag_aij_polydactyly = {
				name = "多指标签",
				text = {
					"本赛局每有一次{C:blue}出牌{}未使用",
					"下回合{C:blue}出牌次数+1",
					"{C:inactive}（将给予{C:blue}#1#{C:inactive}次出牌）",
					"{C:inactive}（至多给予{C:blue}40{C:inactive}次出牌）",
				},
			},
			tag_aij_recherche = {
				name = "珍稀标签",
				text = {
					"{C:attention}商店{}内将出现一张",
					"免费且数值{C:attention}翻倍{}的",
					"{C:rare}稀有{}{C:attention}小丑牌{}",
				},
			},
			tag_aij_silver = {
				name = "银幕标签",
				text = {
					"{C:attention}商店{}内的下一张",
					"无版本{C:attention}小丑牌{}",
					"将变为{C:aij_silver}银幕{}且售价为{C:money}$0",
				},
			},
			tag_aij_soulbound = {
				name = "魂缚标签",
				text = {
					"随机生成一张",
					"{C:attention}易腐{C:legendary}传奇{}{C:attention}小丑牌{}",
					"{C:inactive}（必须有空位）",
				},
			},
			tag_aij_stellar = {
				name = "星辰标签",
				text = {
					"{C:attention}商店{}内的下一张",
					"无版本{C:attention}小丑牌{}",
					"将变为{C:aij_stellar}星辰{}且售价为{C:money}$0",
				},
			},
			tag_aij_stereoscopic = {
				name = "三维标签",
				text = {
					"为下一个有对应黄金版本的标签",
					"生成一个黄金复制品",
					"（已有黄金版本则复制原标签）",
					"（双倍标签和三维标签除外）",
				},
			},
			tag_aij_superlunary = {
				name = "天外标签",
				text = {
					"为随机一张无版本{C:attention}小丑牌{}",
					"及剩余牌组中最多#1#张",
					"无版本牌添加星辰",
				},
			},
			tag_aij_ticket = {
				name = "票券标签",
				text = {
					"随机{C:attention}兑换{}一张{C:attention}优惠券{}",
					"及其{C:attention}升级{}版本",
				},
			},
			tag_aij_timelost = {
				name = "时殇标签",
				text = {
					"免费获得一个",
					"内含{C:attention}5{}个易腐选项的",
					"{C:purple}笑语猜谜包",
				},
			},
			tag_aij_unusual = {
				name = "非常标签",
				text = {
					"{C:attention}商店{}内将出现一张",
					"免费且数值{C:attention}翻倍{}的",
					"{C:uncommon}罕见{}{C:attention}小丑牌{}",
				},
			},
			tag_aij_velocity = {
				name = "疾速标签",
				text = {
					"立即给予{C:money}$（#1#－#2#×当前回合数）{}",
					"最低为{C:money}$0{}",
					"{C:inactive}（将得到{C:money}$#3#{C:inactive}）",
				},
			},
			tag_aij_ventripotent = {
				name = "鼓胀标签",
				text = {
					"打开的下一个{C:attention}补充包",
					"提供的可选项{C:attention}翻倍",
					"且{C:attention}不限{}选择次数",
				},
			},
			tag_aij_windfall = {
				name = "横财标签",
				text = {
					"获得当前金钱两倍的金额",
					"（收益最低$0，最高$300）",
				},
			},
		},
		Tarot = {
			c_aij_balance_and_blade = {
				name = "衡与刃",
				text = {
					"为最多#1#张选定牌",
					"添加同一种随机花色的补丁",
				},
			},
			c_aij_beheaded = {
				name = "断首者",
				text = {
					"为选定的{C:attention}#1#{}张牌",
					"添加炸弹贴纸",
				},
			},
			c_aij_broken_fate = {
				name = "颓混势",
				text = {
					"将{C:attention}最左侧消耗牌{}的{C:attention}默认{}数值",
					"随机{C:attention}X0.75{}-{C:attention}X2.5",
				},
			},
			c_aij_cubic_stone = {
				name = "立方之石",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_golem = {
				name = "魔像",
				text = {
					"为最多{C:attention}#1#{}张选定{C:attention}石头牌{}",
					"额外添加随机增强效果",
				},
			},
			c_aij_isis_urania = {
				name = "伊西斯-乌拉尼亚",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_magus = {
				name = "魔术师",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_master_arcanes = {
				name = "秘术大师",
				text = {
					"有{C:green}#1#/#2#{}的{C:green}概率{}",
					"随机生成一张{C:spectral}幻灵牌",
					"{C:inactive}（必须有空位）",
				},
			},
			c_aij_osiris = {
				name = "奥西里斯",
				text = {
					"{C:red}摧毁{}{C:attention}1{}张选定{C:attention}小丑牌{}",
					"获得其售价三倍的金钱",
					"{C:inactive}（当前为{C:money}$#1#{C:inactive}）",
					"{C:inactive}（最多{C:money}$#2#{C:inactive}）",
				},
			},
			c_aij_osiris_controller = {
				name = "奥西里斯",
				text = {
					"{C:red}摧毁{C:attention}最右侧{}的{C:attention}小丑牌{}",
					"获得三倍于其{C:money}售价{}的资金",
					"{C:inactive}（当前为{C:money}$#1#{C:inactive}）",
				},
			},
			c_aij_reaper = {
				name = "收割者",
				text = {
					"选择{C:attention}#1#{}张牌",
					"这{C:attention}#1#{}张牌全部变为",
					"其中随机一张牌的复制品",
				},
			},
			c_aij_rising_dead = {
				name = "亡者复起",
				text = {
					"选择{C:attention}#1#{}张牌",
					"将右侧牌的增强效果和蜡封",
					"赋予左侧牌",
				},
			},
			c_aij_sacrifice = {
				name = "献祭",
				text = {
					"{C:red}摧毁{}{C:attention}#1#{}张选定牌",
					"创建一张随机花色、点数",
					"和增强效果的牌",
				},
			},
			c_aij_sanctuary_gate = {
				name = "圣所之门",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_sphinx = {
				name = "斯芬克斯",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_star_magi = {
				name = "贤者之星",
				text = {
					"创建一张随机",
					"随行{C:aij_astral}星座牌",
				},
			},
			c_aij_tamed_lion = {
				name = "驯化狮",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_twilight = {
				name = "明月高悬",
				text = {
					"最常打出的牌型每有一级",
					"获得{C:money}$#1#{}",
					"{C:inactive}（最多{C:money}$#2#{C:inactive}）",
					"{C:inactive}（当前为{C:money}$#3#{C:inactive} - #4#）",
				},
			},
			c_aij_two_ways = {
				name = "双格",
				text = {
					"拆分#1#张选定卡牌",
					"生成点数尽可能均分的2张牌",
					"（保留原牌的其他属性）",
					"（A=14，K=13，Q=12，J=11）",
					"（不能选择2、3或{C:attention}画布牌{}）",
				},
			},
			c_aij_typhon = {
				name = "堤丰",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
			c_aij_urns = {
				name = "瓮",
				text = {
					"{C:red}摧毁{}{C:attention}#1#{}张选定增强牌",
					"将其增强效果赋予",
					"手中{C:attention}#2#{}张随机牌",
				},
			},
			c_aij_veiled_lamp = {
				name = "蒙罩灯",
				text = {
					"将{C:attention}#1#{}张选定卡牌",
					"增强为{C:attention}#2#",
				},
			},
		},
		Voucher = {
			v_aij_common_caste = {
				name = "平民阶层",
				text = {
					"每间{C:attention}商店{}额外提供",
					"一个随机{C:common}普通{}包",
				},
			},
			v_aij_embraced_arcane = {
				name = "秘术拥抱",
				text = {
					"{C:tarot}秘术包{}可选牌数{C:attention}+#1#",
				},
			},
			v_aij_fairy_dust = {
				name = "魔仙粉尘",
				text = {
					"闪粉、{C:money}鎏金{}和星座牌",
					"出现频率{C:attention}X#1#",
				},
			},
			v_aij_gold_medal = {
				name = "金牌",
				text = {
					"{C:money}黄金{}标签的",
					"出现频率{C:attention}X#1#",
				},
			},
			v_aij_live_pixie = {
				name = "精灵现世",
				text = {
					"闪粉、{C:money}鎏金{}和星座牌",
					"出现频率{C:attention}X#1#",
				},
			},
			v_aij_polkadot = {
				name = "波点艺术",
				text = {
					"{C:attention}削减{C:red}负面{C:attention}贴纸",
					"的效果",
				},
			},
			v_aij_raw_mult = {
				name = "原始倍率",
				text = {
					"{C:mult}+#1#{}{C:mult}倍率{}",
				},
			},
			v_aij_recursion = {
				name = "递归",
				text = {
					"可供购买的{C:attention}优惠券{}{C:attention}+#1#",
				},
			},
			v_aij_recursion_2 = {
				name = "迭代",
				text = {
					"可供购买的{C:attention}优惠券{}{C:attention}+#1#{}",
					"{C:attention}优惠券{}价格降低{C:money}$#2#",
				},
			},
			v_aij_refined_mult = {
				name = "精炼倍率",
				text = {
					"{X:mult,C:white}X#1#{}{C:mult}倍率{}",
				},
			},
			v_aij_seal_of_the_realm = {
				name = "王国之印",
				text = {
					"{C:attention}标准包{}中的蜡封",
					"可能带有自身的版本效果",
				},
			},
			v_aij_sticker_sheet = {
				name = "贴纸集",
				text = {
					"{C:attention}削减{C:red}负面{C:attention}贴纸",
					"的效果",
				},
			},
			v_aij_thaumaturgy = {
				name = "奇迹与你",
				text = {
					"每间{C:attention}商店{}额外提供",
					"一个随机{C:tarot}秘术包{}",
				},
			},
			v_aij_trophy = {
				name = "纯金奖杯",
				text = {
					"{C:attention}大盲注{}的跳过奖励标签",
					"有{C:green}#1#/#2#{}的{C:green}概率{}为{C:money}黄金",
				},
			},
			v_aij_upper_class = {
				name = "上流阶层",
				text = {
					"每间{C:attention}商店{}额外提供",
					"一个随机{C:uncommon}罕见{}包",
				},
			},
			v_aij_wax_stamp = {
				name = "蜡印",
				text = {
					"{C:attention}标准包{}中的{C:attention}游戏牌{}",
					"带有蜡封的{C:green}概率{}翻倍",
				},
			},
		},
		aij_astral = {
			c_aij_alcyone = {
				name = "昴宿六",
				text = {
					{
						"将{C:attention}#1#{}与昴宿六对齐",
					},
					{
						"昴宿六：出牌后",
						"额外抽取{C:attention}#2#{}张牌",
					},
				},
			},
			c_aij_alcyone_pin = {
				name = "昴宿六",
				text = {
					"出牌后额外抽取{C:attention}#2#{}张牌",
				},
			},
			c_aij_aldebaran = {
				name = "毕宿五",
				text = {
					{
						"将{C:attention}#1#{}与毕宿五对齐",
					},
					{
						"毕宿五：将牌型的基础{C:chips}筹码{}和{C:mult}倍率{}",
						"以{C:attention}#2#%{}的程度进行平衡",
					},
				},
			},
			c_aij_aldebaran_pin = {
				name = "毕宿五",
				text = {
					"将牌型的基础{C:chips}筹码{}和{C:mult}倍率{}",
					"以{C:attention}#2#%{}的程度进行平衡",
				},
			},
			c_aij_algol = {
				name = "大陵五",
				text = {
					{
						"将{C:attention}#1#{}与大陵五对齐",
					},
					{
						"大陵五：打出此牌型后",
						"获得{C:money}$#2#",
					},
				},
			},
			c_aij_algol_pin = {
				name = "大陵五",
				text = {
					"出牌后获得{C:money}$#2#",
				},
			},
			c_aij_algorab = {
				name = "轸宿三",
				text = {
					{
						"将{C:attention}#1#{}与轸宿三对齐",
					},
					{
						"轸宿三：有{C:green}#2#/#3#{}的{C:green}概率{}",
						"创建一张随机{C:tarot}塔罗牌{}",
					},
				},
			},
			c_aij_algorab_pin = {
				name = "轸宿三",
				text = {
					"有{C:green}#2#/#3#{}的{C:green}概率{}",
					"创建一张随机{C:tarot}塔罗牌{}",
				},
			},
			c_aij_alkaid = {
				name = "摇光",
				text = {
					{
						"将{C:attention}#1#{}与摇光对齐",
					},
					{
						"摇光：随机增强此牌型中",
						"{C:attention}#2#{}张无增强牌",
					},
				},
			},
			c_aij_alkaid_pin = {
				name = "摇光",
				text = {
					"随机增强此牌型中",
					"{C:attention}#2#{}张无增强牌",
				},
			},
			c_aij_alphecca = {
				name = "贯索四",
				text = {
					{
						"将{C:attention}#1#{}与贯索四对齐",
					},
					{
						"贯索四：计分牌永久获得{C:chips}+#2#{}{C:chips}筹码{}",
					},
				},
			},
			c_aij_alphecca_pin = {
				name = "贯索四",
				text = {
					"计分牌永久获得{C:chips}+#2#{}{C:chips}筹码{}",
				},
			},
			c_aij_antares = {
				name = "心宿二",
				text = {
					{
						"将{C:attention}#1#{}与心宿二对齐",
					},
					{
						"心宿二：{C:red}摧毁{}随机一张",
						"留在手中的牌",
					},
				},
			},
			c_aij_antares_pin = {
				name = "心宿二",
				text = {
					"{C:red}摧毁{}随机一张留在手中的牌",
				},
			},
			c_aij_arcturus = {
				name = "大角",
				text = {
					{
						"将{C:attention}#1#{}与大角对齐",
					},
					{
						"大角：弃牌次数{C:red}+#2#",
					},
				},
			},
			c_aij_arcturus_pin = {
				name = "大角",
				text = {
					"弃牌次数{C:red}+#2#",
				},
			},
			c_aij_capella = {
				name = "五车二",
				text = {
					{
						"将{C:attention}#1#{}与五车二对齐",
					},
					{
						"五车二：有{C:green}#2#/#3#{}的{C:green}概率{}",
						"创建一张随机{C:planet}星球牌{}",
					},
				},
			},
			c_aij_capella_pin = {
				name = "五车二",
				text = {
					"有{C:green}#2#/#3#{}的{C:green}概率{}",
					"创建一张随机{C:planet}星球牌{}",
				},
			},
			c_aij_deneb_algedi = {
				name = "垒壁阵四",
				text = {
					{
						"将{C:attention}#1#{}与垒壁阵四对齐",
					},
					{
						"垒壁阵四：每回合首次打出此牌型时",
						"出牌次数{C:blue}+#2#",
					},
				},
			},
			c_aij_deneb_algedi_pin = {
				name = "垒壁阵四",
				text = {
					"每回合首次打出此牌型时",
					"出牌次数{C:blue}+#2#{}",
					"{C:inactive}#3#",
				},
			},
			c_aij_procyon = {
				name = "南河三",
				text = {
					{
						"将{C:attention}#1#{}与南河三对齐",
					},
					{
						"南河三：随机一张{C:attention}小丑牌{}的售价",
						"增加{C:money}$#2#",
					},
				},
			},
			c_aij_procyon_pin = {
				name = "南河三",
				text = {
					"随机一张{C:attention}小丑牌{}的售价",
					"增加{C:money}$#2#",
				},
			},
			c_aij_regulus = {
				name = "轩辕十四",
				text = {
					{
						"将{C:attention}#1#{}与轩辕十四对齐",
					},
					{
						"轩辕十四：有{C:green}#2#/#3#{}的{C:green}概率{}",
						"提升打出牌型的等级",
					},
				},
			},
			c_aij_regulus_pin = {
				name = "轩辕十四",
				text = {
					"有{C:green}#2#/#3#{}的{C:green}概率{}",
					"提升打出牌型的等级",
				},
			},
			c_aij_sirius = {
				name = "天狼星",
				text = {
					{
						"将{C:attention}#1#{}与天狼星对齐",
					},
					{
						"天狼星：{C:attention}重新触发{}{C:attention}#2#{}张随机牌",
					},
				},
			},
			c_aij_sirius_pin = {
				name = "天狼星",
				text = {
					"{C:attention}重新触发{}{C:attention}#2#{}张随机牌",
				},
			},
			c_aij_spica = {
				name = "角宿一",
				text = {
					{
						"将{C:attention}#1#{}与角宿一对齐",
					},
					{
						"角宿一：禁用当前{C:attention}Boss盲注{}",
						"随后移除此星座对齐",
					},
				},
			},
			c_aij_spica_pin = {
				name = "角宿一",
				text = {
					"Disable the current {C:attention}Boss Blind{},",
					"then remove this {C:spectral}Alignment",
					"{C:inactive}#2#{}",
				},
			},
			c_aij_vega = {
				name = "织女一",
				text = {
					{
						"将{C:attention}#1#{}与织女一对齐",
					},
					{
						"织女一：{C:attention}重新触发{}",
						"第一张留在手中的牌",
					},
				},
			},
			c_aij_vega_pin = {
				name = "织女一",
				text = {
					"{C:attention}重新触发{}第一张留在手中的牌",
				},
			},
		},
		aij_hex_tarot = {
			c_aij_error = {
				name = "错",
				text = {
					"为最多{C:attention}#1#{}张选定牌",
					"添加{C:red}混沌",
				},
			},
			c_aij_faceless = {
				name = "无面者",
				text = {
					"{C:red}摧毁{}最左侧{C:attention}小丑牌{}",
					"创建一张更低{C:rare}稀有{}度的{C:dark_edition}负片{}{C:attention}小丑牌{}",
				},
			},
			c_aij_inn = {
				name = "旅店",
				text = {
					"创建一张随机{C:spectral}熟面孔{}",
					"{C:inactive}（必须有空位）",
				},
			},
			c_aij_janitor = {
				name = "清洁工",
				text = {
					"{C:red}摧毁{}所有留在手中的牌",
				},
			},
			c_aij_oracle = {
				name = "神谕",
				text = {
					"手中所有牌",
					"获得同一种随机增强效果",
				},
			},
		},
	},
	misc = {
		achievement_descriptions = {
			ach_aij_all_in = {
				"为All in Jest新增的",
				"每张小丑牌获得金色贴纸",
			},
			ach_aij_all_in_hidden = {
				"为All in Jest新增的",
				"每张小丑牌获得金色贴纸",
			},
			ach_aij_cabinet_of_wonders = {
				"发现All in Jest",
				"新增的所有消耗牌",
			},
			ach_aij_cabinet_of_wonders_hidden = {
				"发现All in Jest",
				"新增的所有消耗牌",
			},
			ach_aij_coupon_coupin_on = {
				"发现All in Jest",
				"新增的所有优惠券",
			},
			ach_aij_coupon_coupin_on_hidden = {
				"发现All in Jest",
				"新增的所有优惠券",
			},
			ach_aij_karat = {
				"发现所有黄金标签",
			},
			ach_aij_karat_hidden = {
				"发现所有黄金标签",
			},
			ach_aij_world_minus_one = {
				"到达底注-1",
			},
			ach_aij_world_minus_one_hidden = {
				"到达底注-1",
			},
			ach_aij_youre_winner = {
				"获得All in Jest的所有其他成就",
			},
			ach_aij_youre_winner_hidden = {
				"获得All in Jest的所有其他成就",
			},
		},
		achievement_names = {
			ach_aij_all_in = "全押",
			ach_aij_all_in_hidden = "???",
			ach_aij_cabinet_of_wonders = "奇珍柜",
			ach_aij_cabinet_of_wonders_hidden = "???",
			ach_aij_coupon_coupin_on = "优惠不停",
			ach_aij_coupon_coupin_on_hidden = "???",
			ach_aij_karat = "18K金",
			ach_aij_karat_hidden = "???",
			ach_aij_world_minus_one = "世界-1",
			ach_aij_world_minus_one_hidden = "???",
			ach_aij_youre_winner = "你赢啦",
			ach_aij_youre_winner_hidden = "???",
		},
		challenge_names = {
			c_aij_bananarama = "香蕉狂欢",
			c_aij_flip_flop = "翻来覆去",
			c_aij_full_plate = "满满一盘",
			c_aij_micromanagement = "事必躬亲",
			c_aij_mircotransactions = "微交易",
			c_aij_pandemonium = "群魔乱舞",
			c_aij_sharpest_tool = "至利之器",
			c_aij_the_pit = "天坑",
		},
		dictionary = {
			aij_alter_trypophobia = "替换“密集恐惧症”卡面",
			aij_alter_trypophobia_tooltip = {
				"{C:attention}替换{C:attention}密集恐惧症{}的卡面",
				"为{C:attention}没那么恶心{}的版本",
			},
			aij_blue_stake_rework = "蓝注重制",
			aij_blue_stake_rework_tooltip = {
				"{C:attention}重制{}蓝注限制",
				"使其使用新的{C:attention}坑洞盲注",
				"而非弃牌次数{C:red}-1",
			},
			aij_borra_triggers = {
				"牌计分时",
				"牌被弃掉时",
				"使用消耗牌时",
				"购买物品时",
				"出售物品时",
				"选择盲注时",
				"跳过盲注时",
				"击败盲注时",
				"跳过补充包时",
				"出牌时",
				"Boss盲注效果触发时",
				"牌被摧毁时",
				"小丑牌被摧毁时",
				"使用弃牌时",
				"在商店重掷时",
				"游戏牌加入牌组时",
				"获得利息时",
				"幸运牌触发时",
				"钢铁牌触发时",
				"获得标签时",
				"标签生效时",
				"牌型升级时",
				"获得消耗牌时",
			},
			aij_button_consistency = "出现规律",
			aij_button_content = "内容",
			aij_button_moons = "卫星",
			aij_button_visuals = "视觉与辅助功能",
			aij_doesnt_requires_restart = "无需重启",
			aij_enable_moons = "启用卫星卡",
			aij_enable_moons_tooltip = {
				"会出现{C:chips}筹码{}和{C:mult}倍率{}型{C:planet}星球牌",
			},
			aij_guess_names = "笑语猜谜包显示名称",
			aij_guess_names_tooltip = {
				"{C:purple}笑语猜谜包{}内的{C:attention}小丑牌{}",
				"会揭示其名称",
				"{s:0.8,C:inactive}（描述文本仍不会显示）",
			},
			aij_lite = "All in Jest 极速版",
			aij_lite_tooltip = {
				"仅启用一众精心挑选的",
				"最{C:attention}贴合原版{}的内容",
				"{s:0.8,C:inactive}（当前为76个项目）",
			},
			aij_moons_blocking = "防止卫星重复",
			aij_moons_blocking_tooltip = {
				"启用卫星牌时，防止同一牌型的",
				"多张{C:planet}星球牌{}同时出现",
				"{C:inactive,s:0.8}（无需重启）",
			},
			aij_mult_appearance = "稳定出现加倍率牌",
			aij_mult_appearance_opt = {
				"关闭",
				"标准",
				"较强",
			},
			aij_mult_appearance_tooltip = {
				"让提供加法{C:mult}倍率{}的{C:attention}小丑牌{}",
				"在对局开始阶段更稳定地出现",
				"{C:inactive,s:0.8}（无需重启）",
			},
			aij_no_copy_neg = "复制负片游戏牌",
			aij_no_copy_neg_tooltip = {
				"复制{C:dark_edition}负片{C:attention}游戏牌{}会保留其版本",
				"若为{C:attention}关闭{}（默认）",
				"{C:dark_edition}负片{}牌被复制时会{C:red}去除{}版本",
			},
			aij_paid_off = "租金结清",
			aij_pc_stickers = "游戏牌贴纸",
			aij_plus_tag = "标签+1",
			aij_random_deck_skins = "随机牌组皮肤",
			aij_random_deck_skins_tooltip = {
				"加入牌组的{C:attention}游戏牌",
				"会带有随机{C:attention}牌组皮肤",
			},
			aij_red_destroy_text = "修改小丑牌描述",
			aij_red_destroy_text_tooltip = {
				"将所有{C:attention}原版{}及",
				"{C:attention}模组{}卡牌描述中的",
				"“{C:red}摧毁{}”字样改为{C:red}红色",
				"{s:0.8,C:inactive}（可能会对其他模组的",
				"{s:0.8,C:inactive}提示文本造成负面影响）",
			},
			aij_refreshed = "焕然一新",
			aij_requires_restart = "需要重启",
			aij_suit_boss_blocking = "屏蔽同花色Boss",
			aij_suit_boss_blocking_tooltip = {
				"出现影响特定花色的{C:attention}Boss盲注{}后",
				"后续底注不再出现",
				"影响同一花色的其他{C:attention}Boss盲注{}",
				"{C:inactive,s:0.8}（无需重启）",
			},
			aij_upgraded_tags = "黄金标签",
			aij_wanba_attributes = {
				ace = "A相关",
				balance = "平衡",
				chance = "概率触发",
				chips = "加筹码",
				clubs = "梅花相关",
				destroy_card = "摧毁牌",
				diamonds = "方片相关",
				discard = "弃牌",
				economy = "经济",
				eight = "8相关",
				face = "人头牌相关",
				five = "5相关",
				food = "食物",
				four = "4相关",
				generation = "生成",
				hand_size = "手牌上限",
				hand_type = "牌型",
				hands = "出牌",
				hearts = "红桃相关",
				jack = "J相关",
				king = "K相关",
				mod_chance = "修改概率",
				mult = "加倍率",
				nine = "9相关",
				planet = "星球牌相关",
				queen = "Q相关",
				rank = "点数相关",
				retrigger = "重新触发",
				scaling = "成长",
				seven = "7相关",
				six = "6相关",
				spades = "黑桃相关",
				spectral = "幻灵牌相关",
				suit = "花色相关",
				tarot = "塔罗牌相关",
				ten = "10相关",
				three = "3相关",
				two = "2相关",
				xmult = "乘倍率",
			},
			b_aij_astral_cards = "星座牌",
			b_aij_reroll_tags = "重掷标签",
			k_active = "激活",
			k_aij_astral = "星座",
			k_aij_blood_spilt_ex = "抛洒热血！",
			k_aij_bullet_king_ex = "子弹王",
			k_aij_canvas_ex = "画布！",
			k_aij_change_ex = "变色！",
			k_aij_chaos_ex = "混沌！",
			k_aij_common_packs = "普通包",
			k_aij_create = "生成",
			k_aij_destroyed_ex = "摧毁！",
			k_aij_does_not_score_ex = "不计分！",
			k_aij_double_ex = "双倍！",
			k_aij_downgrade_ex = "降级！",
			k_aij_edition_label = "版本",
			k_aij_editioned_ex = "添加版本！",
			k_aij_empty_ex = "空了！",
			k_aij_enhanced_ex = "增强！",
			k_aij_enhancement_label = "增强",
			k_aij_enhancement_placeholder = "[增强]",
			k_aij_foiled_again = "闪箔！",
			k_aij_free = "免费",
			k_aij_guess_the_jest = "笑语猜谜",
			k_aij_half_price = "半价",
			k_aij_hand_placeholder = "[牌型]",
			k_aij_holographic_ex = "镭射！",
			k_aij_hunted_ex = "猎获！",
			k_aij_inherent = "固有",
			k_aij_killed = "击杀",
			k_aij_lucky_ex = "幸运！",
			k_aij_melted_ex = "融化",
			k_aij_memory_card = "记住了！",
			k_aij_merry_christmas = "圣诞快乐！",
			k_aij_most_common_rank_placeholder = "[最常见的点数]",
			k_aij_most_common_suit_placeholder = "[最常见的花色]",
			k_aij_most_played_hand_placeholder = "[最常打出的牌型]",
			k_aij_no_replacement_ex = "未找到可替换的牌！",
			k_aij_p_arcana = "秘术包+1",
			k_aij_paperclips_label = "回形针",
			k_aij_party_time = "丑撒的结合",
			k_aij_plus_consumable = "+1消耗牌",
			k_aij_plus_two_moons = "卫星牌+2",
			k_aij_polychrome_ex = "多彩！",
			k_aij_rank_placeholder = "[点数]",
			k_aij_rare_packs = "稀有包",
			k_aij_remove = "移除",
			k_aij_replace = "替换",
			k_aij_return_ex = "返回！",
			k_aij_seal_label = "蜡封",
			k_aij_select = "选择",
			k_aij_set_rank_label = "设置点数",
			k_aij_set_suit_label = "设置花色",
			k_aij_sidereal_packs = "恒星包",
			k_aij_splat_ex = "啪叽！",
			k_aij_starting_size_placeholder = "[初始牌组大小]",
			k_aij_steel_ex = "钢铁！",
			k_aij_stone = "石头",
			k_aij_suit_placeholder = "[花色]",
			k_aij_triple_ex = "三倍！",
			k_aij_two_into_one_ex = "合二为一！",
			k_aij_uncommon_packs = "罕见包",
			k_artist_badge = "美术",
			k_asteroid = "小行星",
			k_coder_badge = "代码作者",
			k_community_member_badge = "社区成员",
			k_content_creator_badge = "内容创作者",
			k_delete = "删除",
			k_inactive = "未激活",
			k_moon = "卫星",
			k_moon_q = "卫星？",
			k_playtester_badge = "测试员",
			k_star = "恒星",
			k_star_q = "恒星？",
			k_tag = "标签",
			k_tarot_hex = "咒术",
			k_tarot_q = "塔罗牌？",
		},
		extra_joker_dictionary = {
			k_aij_blacklist_and = "还有",
			k_aij_blacklist_empty = "暂无",
			k_aij_blacklist_more = "项未显示",
			k_aij_borra_gains = "获得",
			k_aij_borra_when = "倍率，触发条件：",
			k_aij_ghosthunter_ghost_1 = "牌",
			k_aij_ghosthunter_ghost_2 = "更常出现",
			k_aij_ghosthunter_ghostless_1 = "牌可出现",
			k_aij_ghosthunter_ghostless_2 = "在",
			k_aij_jerko_retrigger = "重新触发",
			k_aij_jerko_times = "次",
			k_aij_overdesigned_club = "梅花",
			k_aij_overdesigned_diamond = "方片",
			k_aij_overdesigned_earn_prefix = "获得",
			k_aij_overdesigned_give_prefix = "给予",
			k_aij_overdesigned_heart = "红桃",
			k_aij_overdesigned_spade = "黑桃",
			k_aij_youve_got_mail = "您有一封新邮件！",
			k_aij_youve_got_mail_chip_text = "筹码",
			k_aij_youve_got_mail_dollar_prefix = "$",
			k_aij_youve_got_mail_dollars_text = "每次出牌",
			k_aij_youve_got_mail_goodbye = "再见",
			k_aij_youve_got_mail_mult_text = "倍率",
			k_aij_youve_got_mail_none = "啥用也没有……",
			k_aij_youve_got_mail_plus_prefix = "+",
			k_aij_youve_got_mail_xmult_prefix = "X",
		},
		labels = {
			aij_aureate = "鎏金",
			aij_bomb = "炸弹",
			aij_club = "梅花",
			aij_diamond = "方片",
			aij_eye_seal = "眼睛蜡封",
			aij_face = "人头",
			aij_glimmer = "闪粉",
			aij_heart = "红桃",
			aij_jest_chaotic_card = "混沌",
			aij_marked = "标记",
			aij_melted_seal = "融化蜡封",
			aij_mint_condition = "崭新出厂",
			aij_misprint = "错印",
			aij_pc_eternal = "永恒",
			aij_pc_perishable = "易腐",
			aij_pc_rental = "租用",
			aij_recherche_doubled = "翻倍",
			aij_silver = "银幕",
			aij_smiley_seal = "微笑蜡封",
			aij_spade = "黑桃",
			aij_stellar = "星辰",
			aij_torn = "撕损",
			aij_unusual_doubled = "翻倍",
			astral_grade_aij_passigrade = "随行",
			astral_grade_aij_prograde = "顺行",
			astral_grade_aij_retrograde = "逆行",
			pinned = "固定",
		},
		poker_hand_descriptions = {
			["aij_Royal Flush"] = {
				"点数连续，花色相同",
				"且最小牌为10的5张牌",
			},
		},
		poker_hands = {
			["aij_Royal Flush"] = "皇家同花顺",
		},
		tutorial = {
			k_aij_line1 = {
				"嘿。",
			},
			k_aij_line2 = {
				"你已经玩了",
				"有一会儿了，",
				"我寻思……",
			},
			k_aij_line3 = {
				"要不咱们",
				"梭哈了得了？",
			},
		},
		v_dictionary = {
			a_aij_ante_minus = "-#1#底注",
			a_aij_chips_equal = "=#1#筹码",
			a_aij_discards = "+#1#弃牌次数",
			a_aij_discards_plus = "+#1#弃牌次数",
			a_aij_discards_plus_singular = "+#1#弃牌次数",
			a_aij_exp_mult = "^#1#倍率",
			a_aij_hands_minus = "-#1#出牌次数",
			a_aij_handsize = "+#1#手牌上限",
			a_aij_joker_slots = "+#1#小丑牌槽位",
			a_aij_joker_slots_minus = "-#1#小丑牌槽位",
			a_aij_jokers = "+#1#小丑",
			a_aij_mult_equal = "=#1#倍率",
			a_aij_odds = "+#1#概率",
			a_aij_percent_balance = "+%#1#",
			a_aij_percent_balance_minus = "-%#1#",
			a_aij_plus_rerolls = "+#1#重掷次数",
			a_aij_reroll_discount_loss = "重掷减免-$#1#",
			a_aij_slots = "+#1#槽位",
			a_aij_slots_left = "（剩余#1#个槽位）",
			a_aij_slots_minus = "-#1#槽位",
			a_aij_times_interest = "X#1#利息",
			a_aij_times_money = "金钱X#1#",
			a_aij_win_ante_plus = "获胜需求底注+#1#",
		},
		v_text = {
			ch_c_aij_all_jokers_is_food = {
				"只会出现食物{C:attention}小丑牌{}",
			},
			ch_c_aij_all_jokers_perishable_1 = {
				"所有{C:attention}小丑牌{}均为易腐",
			},
			ch_c_aij_all_jokers_perishable_2 = {
				"易腐倒计时缩短为{C:attention}2{}回合",
			},
			ch_c_aij_all_pit_blinds = {
				"底注1后的所有常规{C:attention}Boss盲注{}均为{C:attention}坑洞盲注",
			},
			ch_c_aij_money_times_negative = {
				"回合结束时，将金钱乘以{C:red}-1",
			},
			ch_c_aij_no_mult_in_pool = {
				"这些{C:attention}小丑牌{}是你唯一的{C:mult}倍率{}来源",
			},
			ch_c_aij_pandemonium_1 = {
				"所有跳过盲注所得的标签",
				"均为{C:attention}混乱标签",
			},
			ch_c_aij_pandemonium_2 = {
				"无法选择小盲注和大盲注",
			},
			ch_c_aij_sharpest_tool_1 = {
				"{C:attention}商店{}及{C:attention}小丑包{}中",
			},
			ch_c_aij_sharpest_tool_2 = {
				"仅会出现{C:common}普通{}{C:attention}小丑牌{}",
			},
		},
	},
}

localization.descriptions.Stake = All_in_Jest.config.blue_stake_rework and {
	stake_blue = {
		name = "蓝注",
		text = {
			"底注{C:attention}4{}或{C:attention}5{}的",
			"{C:attention}Boss盲注{}将为坑洞盲注",
			"{s:0.8}前序所有赌注的限制也都起效",
		},
	},
} or {}

-- Confirmed 0.8.0 translation review.
localization["descriptions"] = localization["descriptions"] or {}
localization["descriptions"]["Blind"] = localization["descriptions"]["Blind"] or {}
localization["descriptions"]["Blind"]["bl_aij_amber_acorn_GL"] = localization["descriptions"]["Blind"]["bl_aij_amber_acorn_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_amber_acorn_GL"]["name"] = "琥珀之实"
localization["descriptions"]["Blind"]["bl_aij_amber_acorn_GL"]["text"] = {"每次出牌时，打乱所有", "小丑牌及打出的牌的顺序"}
localization["descriptions"]["Blind"]["bl_aij_cerulean_bell_GL"] = localization["descriptions"]["Blind"]["bl_aij_cerulean_bell_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_cerulean_bell_GL"]["name"] = "蔚蓝之铃"
localization["descriptions"]["Blind"]["bl_aij_cerulean_bell_GL"]["text"] = {"出牌或弃牌时，随机取消选中一张牌，", "并从手牌中另选一张"}
localization["descriptions"]["Blind"]["bl_aij_crimson_heart_GL"] = localization["descriptions"]["Blind"]["bl_aij_crimson_heart_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_crimson_heart_GL"]["name"] = "绯红之心"
localization["descriptions"]["Blind"]["bl_aij_crimson_heart_GL"]["text"] = {"每次出牌时，额外削弱一张小丑牌"}
localization["descriptions"]["Blind"]["bl_aij_golden_string_GL"] = localization["descriptions"]["Blind"]["bl_aij_golden_string_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_golden_string_GL"]["name"] = "金线"
localization["descriptions"]["Blind"]["bl_aij_golden_string_GL"]["text"] = {"每抽一张牌，失去$2", "金钱不超过$#1#时，削弱所有牌"}
localization["descriptions"]["Blind"]["bl_aij_golden_string_GL_collection"] = localization["descriptions"]["Blind"]["bl_aij_golden_string_GL_collection"] or {}
localization["descriptions"]["Blind"]["bl_aij_golden_string_GL_collection"]["name"] = "金线"
localization["descriptions"]["Blind"]["bl_aij_golden_string_GL_collection"]["text"] = {"每抽一张牌，失去$2", "金钱不超过此盲注出现时的金额时，削弱所有牌"}
localization["descriptions"]["Blind"]["bl_aij_obsidian_blade_GL"] = localization["descriptions"]["Blind"]["bl_aij_obsidian_blade_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_obsidian_blade_GL"]["name"] = "黑曜之刃"
localization["descriptions"]["Blind"]["bl_aij_obsidian_blade_GL"]["text"] = {"仅可出牌一次、弃牌一次", "盲注目标分数极高"}
localization["descriptions"]["Blind"]["bl_aij_rubber_duck"] = localization["descriptions"]["Blind"]["bl_aij_rubber_duck"] or {}
localization["descriptions"]["Blind"]["bl_aij_rubber_duck"]["name"] = "橡皮鸭"
localization["descriptions"]["Blind"]["bl_aij_rubber_duck"]["text"] = {"每次计分时，随机将该牌型的", "基础筹码或基础倍率按1级结算"}
localization["descriptions"]["Blind"]["bl_aij_rubber_duck_GL"] = localization["descriptions"]["Blind"]["bl_aij_rubber_duck_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_rubber_duck_GL"]["name"] = "橡皮鸭"
localization["descriptions"]["Blind"]["bl_aij_rubber_duck_GL"]["text"] = {"基础筹码与基础倍率均按1级结算"}
localization["descriptions"]["Blind"]["bl_aij_tarnished_tile_GL"] = localization["descriptions"]["Blind"]["bl_aij_tarnished_tile_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_tarnished_tile_GL"]["name"] = "黯淡瓦片"
localization["descriptions"]["Blind"]["bl_aij_tarnished_tile_GL"]["text"] = {"第三次抽牌后，", "弃掉抽牌堆中的所有牌"}
localization["descriptions"]["Blind"]["bl_aij_the_alder_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_alder_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_alder_GL"]["name"] = "桤"
localization["descriptions"]["Blind"]["bl_aij_the_alder_GL"]["text"] = {"无法抽到红桃牌"}
localization["descriptions"]["Blind"]["bl_aij_the_ancestor_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_ancestor_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_ancestor_GL"]["name"] = "先祖"
localization["descriptions"]["Blind"]["bl_aij_the_ancestor_GL"]["text"] = {"本底注中曾被弃掉的牌型", "无法打出"}
localization["descriptions"]["Blind"]["bl_aij_the_arm_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_arm_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_arm_GL"]["name"] = "手臂"
localization["descriptions"]["Blind"]["bl_aij_the_arm_GL"]["text"] = {"每次出牌时，降低所有牌型的等级"}
localization["descriptions"]["Blind"]["bl_aij_the_ash_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_ash_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_ash_GL"]["name"] = "尘埃"
localization["descriptions"]["Blind"]["bl_aij_the_ash_GL"]["text"] = {"完整牌组每比#1#张少一张牌，", "盲注基础倍率+0.25X"}
localization["descriptions"]["Blind"]["bl_aij_the_aspen_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_aspen_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_aspen_GL"]["name"] = "山杨"
localization["descriptions"]["Blind"]["bl_aij_the_aspen_GL"]["text"] = {"本底注每击败一个盲注，", "此盲注基础倍率+2X"}
localization["descriptions"]["Blind"]["bl_aij_the_beast_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_beast_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_beast_GL"]["name"] = "饕餮"
localization["descriptions"]["Blind"]["bl_aij_the_beast_GL"]["text"] = {"出牌时，摧毁所有食物类小丑牌"}
localization["descriptions"]["Blind"]["bl_aij_the_beith_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_beith_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_beith_GL"]["name"] = "檴"
localization["descriptions"]["Blind"]["bl_aij_the_beith_GL"]["text"] = {"无法抽到方片牌"}
localization["descriptions"]["Blind"]["bl_aij_the_birch_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_birch_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_birch_GL"]["name"] = "桦"
localization["descriptions"]["Blind"]["bl_aij_the_birch_GL"]["text"] = {"每打出一张偶数牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_branch_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_branch_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_branch_GL"]["name"] = "枝"
localization["descriptions"]["Blind"]["bl_aij_the_branch_GL"]["text"] = {"无法抽到人头牌"}
localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL"]["name"] = "硫磺"
localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL"]["text"] = {"每次弃牌时，失去$#1#"}
localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL_collection"] = localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL_collection"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL_collection"]["name"] = "硫磺"
localization["descriptions"]["Blind"]["bl_aij_the_brimstone_GL_collection"]["text"] = {"每次弃牌时，", "失去此盲注出现时的金额的0.5倍"}
localization["descriptions"]["Blind"]["bl_aij_the_celebration_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_celebration_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_celebration_GL"]["name"] = "庆典"
localization["descriptions"]["Blind"]["bl_aij_the_celebration_GL"]["text"] = {"本局每有一次未用的出牌机会，", "盲注基础倍率+0.25X"}
localization["descriptions"]["Blind"]["bl_aij_the_clay_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_clay_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_clay_GL"]["name"] = "黏土"
localization["descriptions"]["Blind"]["bl_aij_the_clay_GL"]["text"] = {"盲注目标分数较高，具体数值随机"}
localization["descriptions"]["Blind"]["bl_aij_the_club_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_club_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_club_GL"]["name"] = "梅花"
localization["descriptions"]["Blind"]["bl_aij_the_club_GL"]["text"] = {"每打出一张梅花牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_dagger_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_dagger_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_dagger_GL"]["name"] = "匕首"
localization["descriptions"]["Blind"]["bl_aij_the_dagger_GL"]["text"] = {"打出的牌不能包含红桃或方片"}
localization["descriptions"]["Blind"]["bl_aij_the_day_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_day_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_day_GL"]["name"] = "天日"
localization["descriptions"]["Blind"]["bl_aij_the_day_GL"]["text"] = {"打出的牌不能包含黑桃或梅花"}
localization["descriptions"]["Blind"]["bl_aij_the_elm_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_elm_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_elm_GL"]["name"] = "榆"
localization["descriptions"]["Blind"]["bl_aij_the_elm_GL"]["text"] = {"无法抽到梅花牌"}
localization["descriptions"]["Blind"]["bl_aij_the_enigma_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_enigma_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_enigma_GL"]["name"] = "谜"
localization["descriptions"]["Blind"]["bl_aij_the_enigma_GL"]["text"] = {"无法抽到增强牌"}
localization["descriptions"]["Blind"]["bl_aij_the_evergreen_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_evergreen_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_evergreen_GL"]["name"] = "常青"
localization["descriptions"]["Blind"]["bl_aij_the_evergreen_GL"]["text"] = {"完整牌组每比#1#张多一张牌，", "盲注基础倍率+0.25X"}
localization["descriptions"]["Blind"]["bl_aij_the_fish_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_fish_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_fish_GL"]["name"] = "鱼"
localization["descriptions"]["Blind"]["bl_aij_the_fish_GL"]["text"] = {"每次弃牌后，抽出的牌背面朝上"}
localization["descriptions"]["Blind"]["bl_aij_the_flint_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_flint_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_flint_GL"]["name"] = "燧石"
localization["descriptions"]["Blind"]["bl_aij_the_flint_GL"]["text"] = {"基础筹码按0级结算"}
localization["descriptions"]["Blind"]["bl_aij_the_gift_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_gift_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_gift_GL"]["name"] = "馈赠"
localization["descriptions"]["Blind"]["bl_aij_the_gift_GL"]["text"] = {"将金钱设为$10"}
localization["descriptions"]["Blind"]["bl_aij_the_goad_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_goad_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_goad_GL"]["name"] = "挑衅"
localization["descriptions"]["Blind"]["bl_aij_the_goad_GL"]["text"] = {"每打出一张黑桃牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_god_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_god_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_god_GL"]["name"] = "神祗"
localization["descriptions"]["Blind"]["bl_aij_the_god_GL"]["text"] = {"每次出牌至少要有3张牌计分"}
localization["descriptions"]["Blind"]["bl_aij_the_groan_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_groan_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_groan_GL"]["name"] = "哀嚎"
localization["descriptions"]["Blind"]["bl_aij_the_groan_GL"]["text"] = {"每次出牌后，盲注基础倍率+2X"}
localization["descriptions"]["Blind"]["bl_aij_the_head_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_head_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_head_GL"]["name"] = "头部"
localization["descriptions"]["Blind"]["bl_aij_the_head_GL"]["text"] = {"每打出一张红桃牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_hoard_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_hoard_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_hoard_GL"]["name"] = "冗积"
localization["descriptions"]["Blind"]["bl_aij_the_hoard_GL"]["text"] = {"本底注的盲注目标分数下降", "选择此盲注时，将本底注先前", "超出的分数计入此盲注目标"}
localization["descriptions"]["Blind"]["bl_aij_the_hook_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_hook_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_hook_GL"]["name"] = "钩子"
localization["descriptions"]["Blind"]["bl_aij_the_hook_GL"]["text"] = {"每次出牌时，随机弃掉", "一张计分牌"}
localization["descriptions"]["Blind"]["bl_aij_the_life_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_life_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_life_GL"]["name"] = "生"
localization["descriptions"]["Blind"]["bl_aij_the_life_GL"]["text"] = {"所有打出的牌获得易腐"}
localization["descriptions"]["Blind"]["bl_aij_the_loan_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_loan_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_loan_GL"]["name"] = "出租"
localization["descriptions"]["Blind"]["bl_aij_the_loan_GL"]["text"] = {"击败此盲注时，抽牌堆中", "剩余的每张牌有#1#/#2#的概率获得租用"}
localization["descriptions"]["Blind"]["bl_aij_the_manacle_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_manacle_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_manacle_GL"]["name"] = "镣铐"
localization["descriptions"]["Blind"]["bl_aij_the_manacle_GL"]["text"] = {"每次出牌时，手牌上限-1"}
localization["descriptions"]["Blind"]["bl_aij_the_need_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_need_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_need_GL"]["name"] = "渴求"
localization["descriptions"]["Blind"]["bl_aij_the_need_GL"]["text"] = {"金钱至少为$#1#时，出牌才计分"}
localization["descriptions"]["Blind"]["bl_aij_the_need_GL_collection"] = localization["descriptions"]["Blind"]["bl_aij_the_need_GL_collection"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_need_GL_collection"]["name"] = "渴求"
localization["descriptions"]["Blind"]["bl_aij_the_need_GL_collection"]["text"] = {"金钱至少为此盲注出现时的金额的1.5倍时，", "出牌才计分"}
localization["descriptions"]["Blind"]["bl_aij_the_needle_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_needle_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_needle_GL"]["name"] = "针"
localization["descriptions"]["Blind"]["bl_aij_the_needle_GL"]["text"] = {"仅可出牌一次"}
localization["descriptions"]["Blind"]["bl_aij_the_ox_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_ox_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_ox_GL"]["name"] = "公牛"
localization["descriptions"]["Blind"]["bl_aij_the_ox_GL"]["text"] = {"如果打出的牌型已打出过至少5次，", "将金钱设为$0"}
localization["descriptions"]["Blind"]["bl_aij_the_pear_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_pear_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_pear_GL"]["name"] = "梨"
localization["descriptions"]["Blind"]["bl_aij_the_pear_GL"]["text"] = {"出牌后，随机改变打出的牌", "的花色和点数"}
localization["descriptions"]["Blind"]["bl_aij_the_plant_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_plant_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_plant_GL"]["name"] = "植物"
localization["descriptions"]["Blind"]["bl_aij_the_plant_GL"]["text"] = {"每打出一张人头牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_seed_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_seed_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_seed_GL"]["name"] = "种"
localization["descriptions"]["Blind"]["bl_aij_the_seed_GL"]["text"] = {"下个底注依次为小盲注、", "Boss盲注和决战盲注"}
localization["descriptions"]["Blind"]["bl_aij_the_serpent_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_serpent_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_serpent_GL"]["name"] = "巨蟒"
localization["descriptions"]["Blind"]["bl_aij_the_serpent_GL"]["text"] = {"出牌或弃牌后，", "至多抽3张牌"}
localization["descriptions"]["Blind"]["bl_aij_the_solid_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_solid_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_solid_GL"]["name"] = "坚"
localization["descriptions"]["Blind"]["bl_aij_the_solid_GL"]["text"] = {"所有弃掉或未计分的牌获得永恒"}
localization["descriptions"]["Blind"]["bl_aij_the_spear_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_spear_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_spear_GL"]["name"] = "长矛"
localization["descriptions"]["Blind"]["bl_aij_the_spear_GL"]["text"] = {"打赢盲注的那次出牌中，", "所有计分牌被永久削弱"}
localization["descriptions"]["Blind"]["bl_aij_the_steed_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_steed_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_steed_GL"]["name"] = "骏马"
localization["descriptions"]["Blind"]["bl_aij_the_steed_GL"]["text"] = {"出牌时，削弱留在手中的牌"}
localization["descriptions"]["Blind"]["bl_aij_the_storm_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_storm_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_storm_GL"]["name"] = "风暴"
localization["descriptions"]["Blind"]["bl_aij_the_storm_GL"]["text"] = {"摧毁所有计分牌"}
localization["descriptions"]["Blind"]["bl_aij_the_thorn_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_thorn_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_thorn_GL"]["name"] = "棘"
localization["descriptions"]["Blind"]["bl_aij_the_thorn_GL"]["text"] = {"每打出一张增强牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_tooth_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_tooth_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_tooth_GL"]["name"] = "牙齿"
localization["descriptions"]["Blind"]["bl_aij_the_tooth_GL"]["text"] = {"每抽一张牌，失去$1"}
localization["descriptions"]["Blind"]["bl_aij_the_ulcer_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_ulcer_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_ulcer_GL"]["name"] = "溃疡"
localization["descriptions"]["Blind"]["bl_aij_the_ulcer_GL"]["text"] = {"出牌次数-2", "弃牌次数-2"}
localization["descriptions"]["Blind"]["bl_aij_the_wall_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_wall_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_wall_GL"]["name"] = "围墙"
localization["descriptions"]["Blind"]["bl_aij_the_wall_GL"]["text"] = {"盲注目标分数很高"}
localization["descriptions"]["Blind"]["bl_aij_the_wheel_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_wheel_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_wheel_GL"]["name"] = "车轮"
localization["descriptions"]["Blind"]["bl_aij_the_wheel_GL"]["text"] = {"每张抽出的牌有#1#/#2#的概率", "背面朝上"}
localization["descriptions"]["Blind"]["bl_aij_the_willow_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_willow_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_willow_GL"]["name"] = "柳"
localization["descriptions"]["Blind"]["bl_aij_the_willow_GL"]["text"] = {"无法抽到黑桃牌"}
localization["descriptions"]["Blind"]["bl_aij_the_window_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_window_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_window_GL"]["name"] = "窗口"
localization["descriptions"]["Blind"]["bl_aij_the_window_GL"]["text"] = {"每打出一张方片牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_the_wound_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_wound_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_wound_GL"]["name"] = "创口"
localization["descriptions"]["Blind"]["bl_aij_the_wound_GL"]["text"] = {"每次出牌前必须先弃牌"}
localization["descriptions"]["Blind"]["bl_aij_the_yew_GL"] = localization["descriptions"]["Blind"]["bl_aij_the_yew_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_the_yew_GL"]["name"] = "紫杉"
localization["descriptions"]["Blind"]["bl_aij_the_yew_GL"]["text"] = {"每打出一张奇数牌，分数减少20%"}
localization["descriptions"]["Blind"]["bl_aij_verdant_leaf_GL"] = localization["descriptions"]["Blind"]["bl_aij_verdant_leaf_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_verdant_leaf_GL"]["name"] = "翠绿之叶"
localization["descriptions"]["Blind"]["bl_aij_verdant_leaf_GL"]["text"] = {"每次出牌的分数减少90%，", "直到卖出一张小丑牌"}
localization["descriptions"]["Blind"]["bl_aij_violet_vessel_GL"] = localization["descriptions"]["Blind"]["bl_aij_violet_vessel_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_violet_vessel_GL"]["name"] = "靛紫之杯"
localization["descriptions"]["Blind"]["bl_aij_violet_vessel_GL"]["text"] = {"盲注目标分数极高"}
localization["descriptions"]["Blind"]["bl_aij_wooden_wheel_GL"] = localization["descriptions"]["Blind"]["bl_aij_wooden_wheel_GL"] or {}
localization["descriptions"]["Blind"]["bl_aij_wooden_wheel_GL"]["name"] = "木轮"
localization["descriptions"]["Blind"]["bl_aij_wooden_wheel_GL"]["text"] = {"选择此盲注时，随机重掷一张小丑牌"}
localization["descriptions"]["Joker"] = localization["descriptions"]["Joker"] or {}
localization["descriptions"]["Joker"]["j_aij_sticker_exclude_stake_stickers"] = localization["descriptions"]["Joker"]["j_aij_sticker_exclude_stake_stickers"] or {}
localization["descriptions"]["Joker"]["j_aij_sticker_exclude_stake_stickers"]["name"] = "贴纸收藏家"
localization["descriptions"]["Joker"]["j_aij_sticker_exclude_stake_stickers"]["text"] = {"所持有的{C:attention}小丑牌{}上", "每有一个{C:attention}贴纸{}，{C:mult}+#1#{}倍率", "{C:inactive}（不计通关赌注贴纸）", "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_tool"] = localization["descriptions"]["Joker"]["j_aij_tool"] or {}
localization["descriptions"]["Joker"]["j_aij_tool"]["name"] = "改头换面"
localization["descriptions"]["Joker"]["j_aij_tool"]["text"] = {"游戏牌改变{C:attention}花色{}时", "获得原花色的{C:attention}花色补丁{}", "{C:inactive}（无花色牌和画布牌除外）"}
localization["descriptions"]["Other"] = localization["descriptions"]["Other"] or {}
localization["descriptions"]["Other"]["aij_blank_playing_card"] = localization["descriptions"]["Other"]["aij_blank_playing_card"] or {}
localization["descriptions"]["Other"]["aij_blank_playing_card"]["text"] = {"空白牌"}
localization["descriptions"]["Other"]["aij_demanding"] = localization["descriptions"]["Other"]["aij_demanding"] or {}
localization["descriptions"]["Other"]["aij_demanding"]["name"] = "挑剔"
localization["descriptions"]["Other"]["aij_demanding"]["text"] = {"每回合打出{C:attention}#1#{}前", "本牌处于{C:red}削弱{}状态"}
localization["descriptions"]["Other"]["aij_demanding_alt"] = localization["descriptions"]["Other"]["aij_demanding_alt"] or {}
localization["descriptions"]["Other"]["aij_demanding_alt"]["name"] = "挑剔"
localization["descriptions"]["Other"]["aij_demanding_alt"]["text"] = {"每回合打出包含{C:attention}#1#{}的一手牌前", "本牌处于{C:red}削弱{}状态"}
localization["descriptions"]["Other"]["aij_indecisive"] = localization["descriptions"]["Other"]["aij_indecisive"] or {}
localization["descriptions"]["Other"]["aij_indecisive"]["name"] = "踌躇"
localization["descriptions"]["Other"]["aij_indecisive"]["text"] = {"有{C:green}#1#/#2#{}的概率{C:red}不触发{}"}
localization["descriptions"]["Other"]["aij_introverted"] = localization["descriptions"]["Other"]["aij_introverted"] or {}
localization["descriptions"]["Other"]["aij_introverted"]["name"] = "社恐"
localization["descriptions"]["Other"]["aij_introverted"]["text"] = {"若选定盲注时小丑牌槽位已满", "本牌会{C:red}自毁{}"}
localization["descriptions"]["Other"]["aij_mint_condition"] = localization["descriptions"]["Other"]["aij_mint_condition"] or {}
localization["descriptions"]["Other"]["aij_mint_condition"]["name"] = "崭新出厂"
localization["descriptions"]["Other"]["aij_mint_condition"]["text"] = {"额外花费{C:money}$#1#{}"}
localization["descriptions"]["Other"]["aij_poly_points"] = localization["descriptions"]["Other"]["aij_poly_points"] or {}
localization["descriptions"]["Other"]["aij_poly_points"]["name"] = "难度点数"
localization["descriptions"]["Other"]["aij_poly_points"]["text"] = {"#1#"}
localization["descriptions"]["Other"]["aij_polychrome_sticker"] = localization["descriptions"]["Other"]["aij_polychrome_sticker"] or {}
localization["descriptions"]["Other"]["aij_polychrome_sticker"]["name"] = "多彩赌注贴纸"
localization["descriptions"]["Other"]["aij_polychrome_sticker"]["text"] = {"使用这张小丑牌在{C:attention}多彩赌注{}", "以{C:attention}#1#{}点难度通关"}
localization["descriptions"]["Other"]["astral_grade_aij_omnigrade"] = localization["descriptions"]["Other"]["astral_grade_aij_omnigrade"] or {}
localization["descriptions"]["Other"]["astral_grade_aij_omnigrade"]["name"] = "全行"
localization["descriptions"]["Other"]["astral_grade_aij_omnigrade"]["text"] = {"与{C:legendary,E:1}所有{}尚有空余星座槽的", "牌型进行对齐"}
localization["descriptions"]["Other"]["astral_grade_aij_passigrade"] = localization["descriptions"]["Other"]["astral_grade_aij_passigrade"] or {}
localization["descriptions"]["Other"]["astral_grade_aij_passigrade"]["name"] = "随行"
localization["descriptions"]["Other"]["astral_grade_aij_passigrade"]["text"] = {"与随机牌型对齐"}
localization["descriptions"]["Other"]["astral_grade_aij_prograde"] = localization["descriptions"]["Other"]["astral_grade_aij_prograde"] or {}
localization["descriptions"]["Other"]["astral_grade_aij_prograde"]["name"] = "顺行"
localization["descriptions"]["Other"]["astral_grade_aij_prograde"]["text"] = {"与你最少打出的牌型之一对齐"}
localization["descriptions"]["Other"]["astral_grade_aij_retrograde"] = localization["descriptions"]["Other"]["astral_grade_aij_retrograde"] or {}
localization["descriptions"]["Other"]["astral_grade_aij_retrograde"]["name"] = "逆行"
localization["descriptions"]["Other"]["astral_grade_aij_retrograde"]["text"] = {"与最常打出的牌型对齐"}
localization["descriptions"]["Other"]["c_aij_astral_alignment"] = localization["descriptions"]["Other"]["c_aij_astral_alignment"] or {}
localization["descriptions"]["Other"]["c_aij_astral_alignment"]["text"] = {"将{C:attention}#1#{}与{C:attention}#2#{}对齐"}
localization["descriptions"]["Other"]["vitellary_credits_info"] = localization["descriptions"]["Other"]["vitellary_credits_info"] or {}
localization["descriptions"]["Other"]["vitellary_credits_info"]["name"] = "信息"
localization["descriptions"]["Other"]["vitellary_credits_info"]["text"] = {"{s:0.8}-编写了多彩赌注的绝大部分代码", "{s:0.8}-协助修复问题并完善细节", "{s:0.8}-提供大量平衡性反馈", "{s:0.8}-金注玩家", "{s:0.8}-于2026年8月加入团队"}
localization["descriptions"]["PolyStakeChips"] = localization["descriptions"]["PolyStakeChips"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_blindness"] = localization["descriptions"]["PolyStakeChips"]["aij_blindness"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_blindness"]["name"] = "盲行"
localization["descriptions"]["PolyStakeChips"]["aij_blindness"]["text"] = {"选定Boss盲注前，无法查看盲注及其效果。"}
localization["descriptions"]["PolyStakeChips"]["aij_broken_foot"] = localization["descriptions"]["PolyStakeChips"]["aij_broken_foot"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_broken_foot"]["name"] = "伤足"
localization["descriptions"]["PolyStakeChips"]["aij_broken_foot"]["text"] = {"每回合弃牌次数−1。"}
localization["descriptions"]["PolyStakeChips"]["aij_broken_hand"] = localization["descriptions"]["PolyStakeChips"]["aij_broken_hand"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_broken_hand"]["name"] = "断指"
localization["descriptions"]["PolyStakeChips"]["aij_broken_hand"]["text"] = {"每回合出牌次数−1。"}
localization["descriptions"]["PolyStakeChips"]["aij_chump_change"] = localization["descriptions"]["PolyStakeChips"]["aij_chump_change"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_chump_change"]["name"] = "顾此失彼"
localization["descriptions"]["PolyStakeChips"]["aij_chump_change"]["text"] = {"高牌和一对每次升级时，少获得5筹码。"}
localization["descriptions"]["PolyStakeChips"]["aij_deadwood"] = localization["descriptions"]["PolyStakeChips"]["aij_deadwood"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_deadwood"]["name"] = "朽木难雕"
localization["descriptions"]["PolyStakeChips"]["aij_deadwood"]["text"] = {"开局时，牌组额外加入6张空白牌。"}
localization["descriptions"]["PolyStakeChips"]["aij_double_threat"] = localization["descriptions"]["PolyStakeChips"]["aij_double_threat"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_double_threat"]["name"] = "祸不单行"
localization["descriptions"]["PolyStakeChips"]["aij_double_threat"]["text"] = {"大盲注由Boss盲注替代。"}
localization["descriptions"]["PolyStakeChips"]["aij_envy"] = localization["descriptions"]["PolyStakeChips"]["aij_envy"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_envy"]["name"] = "嫉妒"
localization["descriptions"]["PolyStakeChips"]["aij_envy"]["text"] = {"商店或补充包中的小丑牌有30%概率带有社恐贴纸。", "（选定盲注时，若小丑牌槽位已满，则自毁。）"}
localization["descriptions"]["PolyStakeChips"]["aij_gladiator"] = localization["descriptions"]["PolyStakeChips"]["aij_gladiator"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_gladiator"]["name"] = "角斗士"
localization["descriptions"]["PolyStakeChips"]["aij_gladiator"]["text"] = {"Boss盲注具有更严苛的效果。"}
localization["descriptions"]["PolyStakeChips"]["aij_gluttony"] = localization["descriptions"]["PolyStakeChips"]["aij_gluttony"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_gluttony"]["name"] = "暴食"
localization["descriptions"]["PolyStakeChips"]["aij_gluttony"]["text"] = {"商店或补充包中的小丑牌有30%概率带有易腐贴纸。", "（5回合后被削弱。）"}
localization["descriptions"]["PolyStakeChips"]["aij_greed"] = localization["descriptions"]["PolyStakeChips"]["aij_greed"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_greed"]["name"] = "贪婪"
localization["descriptions"]["PolyStakeChips"]["aij_greed"]["text"] = {"商店或补充包中的小丑牌有30%概率带有租用贴纸。", "（每回合花费$3。）"}
localization["descriptions"]["PolyStakeChips"]["aij_in_the_dark"] = localization["descriptions"]["PolyStakeChips"]["aij_in_the_dark"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_in_the_dark"]["name"] = "蒙蔽"
localization["descriptions"]["PolyStakeChips"]["aij_in_the_dark"]["text"] = {"每回合初始手牌中，随机1张牌面朝下抽出。"}
localization["descriptions"]["PolyStakeChips"]["aij_journey"] = localization["descriptions"]["PolyStakeChips"]["aij_journey"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_journey"]["name"] = "远征"
localization["descriptions"]["PolyStakeChips"]["aij_journey"]["text"] = {"通关所需底注+1。"}
localization["descriptions"]["PolyStakeChips"]["aij_lust"] = localization["descriptions"]["PolyStakeChips"]["aij_lust"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_lust"]["name"] = "色欲"
localization["descriptions"]["PolyStakeChips"]["aij_lust"]["text"] = {"商店或补充包中的小丑牌有30%概率带有挑剔贴纸。", "（每回合打出指定牌型前被削弱。）"}
localization["descriptions"]["PolyStakeChips"]["aij_pricey_packs"] = localization["descriptions"]["PolyStakeChips"]["aij_pricey_packs"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_pricey_packs"]["name"] = "涨价补充包"
localization["descriptions"]["PolyStakeChips"]["aij_pricey_packs"]["text"] = {"每个底注使补充包价格增加$1。"}
localization["descriptions"]["PolyStakeChips"]["aij_pride"] = localization["descriptions"]["PolyStakeChips"]["aij_pride"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_pride"]["name"] = "傲慢"
localization["descriptions"]["PolyStakeChips"]["aij_pride"]["text"] = {"商店中的小丑牌有10%概率带有崭新出厂贴纸。", "（额外花费$10。）"}
localization["descriptions"]["PolyStakeChips"]["aij_red_challenge"] = localization["descriptions"]["PolyStakeChips"]["aij_red_challenge"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_red_challenge"]["name"] = "红色挑战"
localization["descriptions"]["PolyStakeChips"]["aij_red_challenge"]["text"] = {"小盲注不提供奖金。"}
localization["descriptions"]["PolyStakeChips"]["aij_sloth"] = localization["descriptions"]["PolyStakeChips"]["aij_sloth"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_sloth"]["name"] = "怠惰"
localization["descriptions"]["PolyStakeChips"]["aij_sloth"]["text"] = {"商店或补充包中的小丑牌有30%概率带有永恒贴纸。", "（无法出售或摧毁。）"}
localization["descriptions"]["PolyStakeChips"]["aij_the_pit"] = localization["descriptions"]["PolyStakeChips"]["aij_the_pit"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_the_pit"]["name"] = "深坑"
localization["descriptions"]["PolyStakeChips"]["aij_the_pit"]["text"] = {"底注4或5的Boss盲注由特殊的深坑盲注替代。"}
localization["descriptions"]["PolyStakeChips"]["aij_up_the_ante"] = localization["descriptions"]["PolyStakeChips"]["aij_up_the_ante"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_up_the_ante"]["name"] = "增长赌注"
localization["descriptions"]["PolyStakeChips"]["aij_up_the_ante"]["text"] = {"每个底注的目标分数增长得更快。"}
localization["descriptions"]["PolyStakeChips"]["aij_vainglory"] = localization["descriptions"]["PolyStakeChips"]["aij_vainglory"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_vainglory"]["name"] = "虚荣"
localization["descriptions"]["PolyStakeChips"]["aij_vainglory"]["text"] = {"商店或补充包中的小丑牌有30%概率带有花色或人头牌贴纸。", "（若本回合打出指定花色或人头牌，则被削弱。）"}
localization["descriptions"]["PolyStakeChips"]["aij_wrath"] = localization["descriptions"]["PolyStakeChips"]["aij_wrath"] or {}
localization["descriptions"]["PolyStakeChips"]["aij_wrath"]["name"] = "暴怒"
localization["descriptions"]["PolyStakeChips"]["aij_wrath"]["text"] = {"商店或补充包中参与计分的小丑牌有30%概率带有踌躇贴纸。", "（有1/4的概率不参与计分。）"}
localization["descriptions"]["Sleeve"] = localization["descriptions"]["Sleeve"] or {}
localization["descriptions"]["Sleeve"]["sleeve_aij_melded"] = localization["descriptions"]["Sleeve"]["sleeve_aij_melded"] or {}
localization["descriptions"]["Sleeve"]["sleeve_aij_melded"]["name"] = "融合牌套"
localization["descriptions"]["Sleeve"]["sleeve_aij_melded"]["text"] = {"每张游戏牌可以拥有{C:attention}两种{}增强效果"}
localization["descriptions"]["Sleeve"]["sleeve_aij_melded_alt"] = localization["descriptions"]["Sleeve"]["sleeve_aij_melded_alt"] or {}
localization["descriptions"]["Sleeve"]["sleeve_aij_melded_alt"]["name"] = "融合牌套"
localization["descriptions"]["Sleeve"]["sleeve_aij_melded_alt"]["text"] = {"开局获得一张{C:spectral,T:c_aij_palmistry}#1#{}"}
localization["descriptions"]["Spectral"] = localization["descriptions"]["Spectral"] or {}
localization["descriptions"]["Spectral"]["c_aij_ketu"] = localization["descriptions"]["Spectral"]["c_aij_ketu"] or {}
localization["descriptions"]["Spectral"]["c_aij_ketu"]["name"] = "计都"
localization["descriptions"]["Spectral"]["c_aij_ketu"]["text"] = {{"将{C:attention}#1#{}与{C:legendary,E:1}计都{}对齐"}, {"{C:legendary,E:1}计都：{}重新触发", "最左侧的{C:attention}小丑牌{}"}}
localization["descriptions"]["Spectral"]["c_aij_lacuna"] = localization["descriptions"]["Spectral"]["c_aij_lacuna"] or {}
localization["descriptions"]["Spectral"]["c_aij_lacuna"]["name"] = "精算"
localization["descriptions"]["Spectral"]["c_aij_lacuna"]["text"] = {"出售{C:attention}#1#{}张选中的牌，获得{C:money}$#2#{}", "此牌每有一项{C:attention}增强{}、{C:attention}蜡封{}或{C:dark_edition}版本{}", "额外获得{C:money}$#3#{}"}
localization["descriptions"]["Spectral"]["c_aij_rahu"] = localization["descriptions"]["Spectral"]["c_aij_rahu"] or {}
localization["descriptions"]["Spectral"]["c_aij_rahu"]["name"] = "罗睺"
localization["descriptions"]["Spectral"]["c_aij_rahu"]["text"] = {{"将{C:attention}#1#{}与{C:legendary,E:1}罗睺{}对齐"}, {"{C:legendary,E:1}罗睺：{}重新触发", "所有{C:attention}打出的牌{}"}}
localization["descriptions"]["Stake"] = localization["descriptions"]["Stake"] or {}
localization["descriptions"]["Stake"]["stake_aij_polychrome"] = localization["descriptions"]["Stake"]["stake_aij_polychrome"] or {}
localization["descriptions"]["Stake"]["stake_aij_polychrome"]["name"] = "多彩"
localization["descriptions"]["Stake"]["stake_aij_polychrome"]["text"] = {"{C:dark_edition}可自定义{}的难度"}
localization["descriptions"]["Tag"] = localization["descriptions"]["Tag"] or {}
localization["descriptions"]["Tag"]["tag_aij_cosmic"] = localization["descriptions"]["Tag"]["tag_aij_cosmic"] or {}
localization["descriptions"]["Tag"]["tag_aij_cosmic"]["name"] = "宇宙标签"
localization["descriptions"]["Tag"]["tag_aij_cosmic"]["text"] = {"获得一个免费的", "{C:aij_astral}特大恒星包{}"}
localization["descriptions"]["Tag"]["tag_aij_lacteal"] = localization["descriptions"]["Tag"]["tag_aij_lacteal"] or {}
localization["descriptions"]["Tag"]["tag_aij_lacteal"]["name"] = "银河标签"
localization["descriptions"]["Tag"]["tag_aij_lacteal"]["text"] = {"选择并创建一张{C:legendary,E:1}全行{}{C:aij_astral}星座牌{}", "{C:inactive}（需有空位）"}
localization["descriptions"]["aij_astral"] = localization["descriptions"]["aij_astral"] or {}
localization["descriptions"]["aij_astral"]["c_aij_ketu_pin"] = localization["descriptions"]["aij_astral"]["c_aij_ketu_pin"] or {}
localization["descriptions"]["aij_astral"]["c_aij_ketu_pin"]["name"] = "计都"
localization["descriptions"]["aij_astral"]["c_aij_ketu_pin"]["text"] = {"重新触发最左侧的", "{C:attention}小丑牌{}"}
localization["descriptions"]["aij_astral"]["c_aij_rahu_pin"] = localization["descriptions"]["aij_astral"]["c_aij_rahu_pin"] or {}
localization["descriptions"]["aij_astral"]["c_aij_rahu_pin"]["name"] = "罗睺"
localization["descriptions"]["aij_astral"]["c_aij_rahu_pin"]["text"] = {"重新触发所有", "{C:attention}打出的牌{}"}
localization["descriptions"]["aij_astral"]["c_aij_spica_pin"] = localization["descriptions"]["aij_astral"]["c_aij_spica_pin"] or {}
localization["descriptions"]["aij_astral"]["c_aij_spica_pin"]["name"] = "角宿一"
localization["descriptions"]["aij_astral"]["c_aij_spica_pin"]["text"] = {"禁用当前{C:attention}Boss盲注{}", "随后移除此星座对齐", "{C:inactive}#2#{}"}
localization["descriptions"]["alt_texture"] = localization["descriptions"]["alt_texture"] or {}
localization["descriptions"]["alt_texture"]["alt_tex_aij_joker_retextures"] = localization["descriptions"]["alt_texture"]["alt_tex_aij_joker_retextures"] or {}
localization["descriptions"]["alt_texture"]["alt_tex_aij_joker_retextures"]["name"] = "小丑牌外观"
localization["descriptions"]["texture_packs"] = localization["descriptions"]["texture_packs"] or {}
localization["descriptions"]["texture_packs"]["texpack_aij_nevernamed_retrextures"] = localization["descriptions"]["texture_packs"]["texpack_aij_nevernamed_retrextures"] or {}
localization["descriptions"]["texture_packs"]["texpack_aij_nevernamed_retrextures"]["name"] = "All in Jest 外观包"
localization["descriptions"]["texture_packs"]["texpack_aij_nevernamed_retrextures"]["text"] = {"由 Nevernamed 重绘的原版贴图"}
localization["misc"] = localization["misc"] or {}
localization["misc"]["dictionary"] = localization["misc"]["dictionary"] or {}
localization["misc"]["dictionary"]["aij_astral_grades_collection_label"] = "星座品级"
localization["misc"]["dictionary"]["aij_enable_astrals"] = "启用星座牌"
localization["misc"]["dictionary"]["aij_enable_astrals_tooltip"] = {"启用星座牌及其相关效果", "{s:0.8,C:red}（需要重启）"}
localization["misc"]["dictionary"]["aij_gladiator_blinds"] = "角斗士盲注"
localization["misc"]["dictionary"]["k_aij_all_time"] = "历史记录"
localization["misc"]["dictionary"]["k_aij_applied_rules"] = "已应用的赌注规则"
localization["misc"]["dictionary"]["k_aij_disable_all"] = "全部关闭"
localization["misc"]["dictionary"]["k_aij_pb"] = "个人最佳"
localization["misc"]["dictionary"]["k_aij_points"] = "难度点数"
localization["misc"]["dictionary"]["k_aij_total_points"] = "当前总点数"
localization["misc"]["dictionary"]["run_select_aij_polychrome_settings"] = "自定义"
localization["misc"]["labels"] = localization["misc"]["labels"] or {}
localization["misc"]["labels"]["aij_demanding"] = "挑剔"
localization["misc"]["labels"]["aij_indecisive"] = "踌躇"
localization["misc"]["labels"]["aij_introverted"] = "社恐"
localization["misc"]["labels"]["astral_grade_aij_omnigrade"] = "全行"
localization["misc"]["labels"]["astral_grade_aij_passigrade"] = "随行"
localization["misc"]["labels"]["astral_grade_aij_prograde"] = "顺行"
localization["misc"]["labels"]["astral_grade_aij_retrograde"] = "逆行"
localization["misc"]["poker_hands"] = localization["misc"]["poker_hands"] or {}
localization["misc"]["poker_hands"]["aij_Nothing_q"] = "什么都没有？"
localization["misc"]["v_dictionary"] = localization["misc"]["v_dictionary"] or {}
localization["misc"]["v_dictionary"]["a_aij_applied_stake"] = "（已应用#1#次）"
localization["misc"]["v_dictionary"]["a_aij_points"] = "#1#点"
localization["misc"]["v_dictionary"]["a_aij_score_reduction"] = "-#1#%得分"

localization["descriptions"]["PolyStakeChips"]["locked"] = { name = "未解锁", text = { "以至少{C:attention}#1#{}点难度", "赢得一局后解锁" } }

-- Concise formula wording, 2026-11-30.
localization.descriptions.Joker["j_aij_handsome_joker"].text = {"{C:attention}完整牌组{}中每张{C:attention}#2#{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "指定点数和增强效果不会变化", "{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_laurel"].text = {"{C:attention}完整牌组{}中每张{C:attention}增强牌{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_lexicon"].text = {"将其他{C:attention}小丑牌{}描述中的数字逐位相加", "获得等量{C:mult}倍率{}", "{C:inactive}（不计古老词典和蜡笔拓印）", "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_low_priest"].text = {"{X:mult,C:white}X#1#{}{C:mult}倍率{}", "出牌牌型每有一{C:attention}级{}", "{X:mult,C:white}-X#2#{}{C:mult}倍率{}"}
localization.descriptions.Joker["j_aij_master_of_pegs"].text = {"{C:attention}完整牌组{}中每张{C:attention}增强牌{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "仅在{C:attention}剩余牌组{}没有{C:attention}增强牌{}时触发", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）", "{C:inactive}#3#"}
localization.descriptions.Joker["j_aij_pangram"].text = {"留在手中的每种不同{C:attention}点数{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（不计被削弱或无点数的牌）", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_pell_mel"].text = {"打出的牌中每种不同{C:attention}花色{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}"}
localization.descriptions.Joker["j_aij_pinup_poster"].text = {{"本牌始终固定在{C:attention}小丑牌{}的{C:attention}最左侧"}, {"{C:attention}剩余牌组{}中每张{C:hearts}红桃{}牌", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}}
localization.descriptions.Joker["j_aij_pompey"].text = {"{C:attention}右侧{}每有一张{C:attention}小丑牌{}", "乘数加{C:attention}#1#{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_sam_mcgee"].text = {"打出的牌每超出{C:attention}#1#{}张", "提供{X:mult,C:white}X#2#{}{C:mult}倍率{}"}
localization.descriptions.Joker["j_aij_skomorokh"].text = {"{C:attention}完整牌组{}中", "每有一张牌带有{C:attention}版本", "本牌获得{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_sot"].text = {{"每持有一个{C:attention}标签{}，提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}, {"持有本牌时，标签不会触发"}}
localization.descriptions.Joker["j_aij_stagehand"].text = {"每持有一张{C:attention}小丑牌{}，乘数增加{C:attention}#1#{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_tussaud"].text = {"{C:attention}完整牌组{}中每种不同{C:attention}蜡封{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization.descriptions.Joker["j_aij_word_art"].text = {"打出的牌中每张{C:attention}A、K、Q或J{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}"}

-- 2026-11-30: Simplified Chinese description style review.
localization["descriptions"]["Joker"]["j_aij_doctors_orders"]["text"] = {"打出的牌中每有一张{C:attention}9{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "若打出的牌中没有9，本牌{C:red}自毁{}"}
localization["descriptions"]["Joker"]["j_aij_drying_paint"]["text"] = {"{B:1,C:white,s:0.8}主动技能", "{C:attention}盲注{}中，剩余出牌次数大于{C:attention}1{}时", "消耗{C:attention}#3#{}次出牌，本牌获得{X:mult,C:white}X#1#{}倍率", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_funny_bunch"]["text"] = {"每张{C:common}普通{}{C:attention}小丑牌{}提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_gameshow"]["text"] = {{"选择{C:attention}盲注{}时，有{C:green}#1#/#2#{}的概率", "为一张随机{C:attention}无版本{}小丑牌添加", "{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}版本"}, {"有目标时，无论成功与否", "失去{C:money}$#3#{}"}}
localization["descriptions"]["Joker"]["j_aij_great_kraken"]["text"] = {"每剩余一次{C:attention}出牌次数{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（将给予{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_handsome_joker"]["text"] = {"{C:attention}完整牌组{}中每张{C:attention}#2#{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "指定牌不会变化", "{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_joka_lisa"]["text"] = {"{C:attention}手牌上限{}每超过7张", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_jokey_bear"]["text"] = {{"若本次出牌得分不低于盲注需求", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}并获得{C:money}$#2#"}, {"{C:attention}重新触发{}，直到得分低于盲注需求"}}
localization["descriptions"]["Joker"]["j_aij_laurel"]["text"] = {"{C:attention}完整牌组{}内每有一张", "{C:attention}增强牌{}", "给予{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_majordomo"]["text"] = {{"{C:money}商店{}中售价高于{C:money}$#1#{}的", "{C:attention}小丑牌{}获得{C:money}租用{}贴纸"}, {"{C:attention}租用{}每回合少扣{C:money}$#2#{}"}}
localization["descriptions"]["Joker"]["j_aij_pace"]["text"] = {{"{C:money}商店{}中{C:red}小丑牌稀有度{}的", "出现概率{C:green}相等{}", "{C:inactive}（传奇除外）"}, {"{C:attention}小丑牌{}价格为{C:money}$#1#{}"}}
localization["descriptions"]["Joker"]["j_aij_pell_mel"]["text"] = {"打出的牌中，每种不同{C:attention}花色{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}"}
localization["descriptions"]["Joker"]["j_aij_pigpen"]["text"] = {{"提供等同于该{C:attention}牌型{}", "出牌次数乘以等级的{C:chips}筹码{}"}}
localization["descriptions"]["Joker"]["j_aij_pinup_poster"]["text"] = {{"本牌始终固定在{C:attention}小丑牌{}的{C:attention}最左侧"}, {"{C:attention}牌组{}中每张剩余的", "{C:hearts}红桃{}牌提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}}
localization["descriptions"]["Joker"]["j_aij_pompey"]["text"] = {"右侧每有一张{C:attention}小丑牌{}", "X倍率增加{C:attention}#1#{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_rummikub"]["text"] = {"击败{C:attention}Boss盲注{}时", "创建一张可自选{C:attention}点数{}、{C:attention}花色{}", "和{C:attention}增强效果{}的{C:attention}游戏牌{}，加入牌组"}
localization["descriptions"]["Joker"]["j_aij_skomorokh"]["text"] = {"{C:attention}完整牌组{}中每有一张带{C:dark_edition}版本{}的牌", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_sommers"]["text"] = {"出牌计分前，将本次{C:attention}牌型{}", "提升{C:attention}1{}级"}
localization["descriptions"]["Joker"]["j_aij_sot"]["text"] = {{"每持有一个标签，提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}, {"持有本牌时，标签不会触发"}}
localization["descriptions"]["Joker"]["j_aij_stagehand"]["text"] = {"每持有一张{C:attention}小丑牌{}", "X倍率增加{C:attention}#1#{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_theyre_laughing_at_you"]["text"] = {"击败{C:attention}Boss盲注{}时，随机一张", "{C:attention}无版本{}的{C:common}普通{}小丑牌", "变为{C:dark_edition}负片{}"}
localization["descriptions"]["Joker"]["j_aij_topsy_the_clown"]["text"] = {"将{C:chips}筹码{}和{C:mult}倍率{}分别提高至", "下一个{C:attention}回文数{}"}
localization["descriptions"]["Joker"]["j_aij_valentine"]["text"] = {"打出的牌中，每种至少有两张的{C:attention}点数{}", "提供{X:mult,C:white}X#1#{}{C:mult}倍率{}"}
localization["descriptions"]["Planet"]["c_aij_proteus"]["text"] = {"{S:0.8}（{S:0.8,V:1}等级#1#{S:0.8}）", "升级{C:attention}#2#{}", "{C:chips}+#3#{}筹码"}
localization["descriptions"]["Tag"]["tag_aij_velocity"]["text"] = {"立即获得{C:money}$#3#{}"}

-- 2026-11-30: restore agreed wording and clarify conditions.
localization["descriptions"]["Joker"]["j_aij_master_of_pegs"]["text"] = {"{C:attention}牌组中剩余的牌{}均无增强时生效", "从{X:mult,C:white}X#4#{}倍率起算", "{C:attention}完整牌组{}每有一张{C:attention}增强牌{}，", "本牌的X倍率就多{C:attention}#1#{}", "{C:inactive}（生效时：{X:mult,C:white}X#2#{C:inactive}倍率）", "{C:inactive}#3#"}
localization["descriptions"]["Joker"]["j_aij_drying_paint"]["text"] = {"{B:1,C:white,s:0.8}主动技能", "盲注中选择手牌时，剩余出牌次数大于{C:attention}1{}可用", "消耗{C:attention}#3#{}次出牌，倍率永久增加{X:mult,C:white}X#1#{}", "{C:inactive}（仅检查使用前次数，不按消耗数限制）", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}
localization["descriptions"]["Joker"]["j_aij_majordomo"]["text"] = {{"进入{C:money}商店{}或重掷时，为购买价", "高于{C:money}$#1#{}的小丑牌添加{C:money}租用{}贴纸"}, {"获得本牌时，全局租用扣费减少{C:money}$#2#{}", "最低为{C:money}$0{}；移除本牌时直接加回{C:money}$#2#{}", "{C:inactive}（因最低值截到0，移除后可能高于原扣费）"}}
localization["descriptions"]["Joker"]["j_aij_topsy_the_clown"]["text"] = {"将当前{C:chips}筹码{}和{C:mult}倍率{}分别设为", "{C:attention}严格更大{}的下一个{C:attention}回文整数{}", "{C:inactive}（回文数至少有2位，已有回文也会继续提高）"}
localization["descriptions"]["Tag"]["tag_aij_velocity"]["text"] = {"立即给予{C:money}$（#1#－#2#×当前回合数）{}", "最低为{C:money}$0{}", "{C:inactive}（将得到{C:money}$#3#{C:inactive}）"}
localization["descriptions"]["Joker"]["j_aij_sot"]["text"] = {{"每持有一个{C:attention}标签{}，提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"}, {"持有本牌时，标签不会触发"}}
localization["descriptions"]["Joker"]["j_aij_queen_bee"]["text"] = {"留在手中的每张未被削弱的{C:attention}6{}", "使计分的{C:attention}Q{}提供{X:mult,C:white}X#1#{}{C:mult}倍率{}", "{C:inactive}（将提供{X:mult,C:white}X#2#{C:inactive}倍率）"}

-- Clarify per-card excess and decreasing tag value.
localization["descriptions"]["Joker"]["j_aij_sam_mcgee"]["text"] = {"打出的牌超过{C:attention}#1#{}张时", "每多一张，提供{X:mult,C:white}X#2#{}{C:mult}倍率{}"}
localization["descriptions"]["Tag"]["tag_aij_velocity"]["text"] = {"立即获得{C:money}$#1#{}", "每经过一回合减少{C:money}$#2#{}，最低为{C:money}$0{}", "{C:inactive}（将得到{C:money}$#3#{C:inactive}）"}

-- Restore vanilla Simplified Chinese for the dynamic Spectral descriptions.
localization.descriptions.Spectral.c_aura = { name = "光环", text = { "选定{C:attention}#1#{}张手牌，为其添加", "{C:dark_edition}闪箔卡{}、{C:dark_edition}镭射卡{}、或{C:dark_edition}多彩卡{}", "效果中的一种" } }
localization.descriptions.Spectral.c_deja_vu = { name = "既视感", text = { "给你手牌中的", "{C:attention}#1#{}张所选卡牌", "加上{C:red}红色蜡封{}" } }
localization.descriptions.Spectral.c_medium = { name = "灵媒", text = { "给你手牌中的", "{C:attention}#1#{}张所选卡牌", "加上{C:purple}紫色蜡封{}" } }
localization.descriptions.Spectral.c_talisman = { name = "护身符", text = { "将{C:attention}金色蜡封{}添加到", "{C:attention}#1#{}张选定的", "手牌中" } }
localization.descriptions.Spectral.c_trance = { name = "入迷", text = { "给你手牌中的", "{C:attention}#1#{}张所选卡牌", "加上{C:blue}蓝色蜡封{}" } }

localization.descriptions.Other.joker_locked_legendary = { name = "锁定", text = { "在一局游戏中", "发现这张小丑牌" } }

localization.descriptions.Other.undiscovered_aij_hex_tarot = { name = "未知塔罗牌", text = { "在无种子的对局中发现本牌", "以了解其效果" } }

-- Steamodded replaces flat text lists, but recursively merges grouped text.
-- Clear the previous description so grouped translations replace it in full.
if G and G.localization and G.localization.descriptions then
    for set, entries in pairs(localization.descriptions) do
        local target_set = G.localization.descriptions[set]
        if target_set then
            for key, entry in pairs(entries) do
                if type(entry) == "table" and type(entry.text) == "table"
                    and type(entry.text[1]) == "table"
                    and type(target_set[key]) == "table" then
                    target_set[key].text = nil
                end
            end
        end
    end
end

return localization
