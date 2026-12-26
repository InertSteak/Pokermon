-- 欢迎使用简体中文本地化文件 zh_CN.lua！
-- 友情提醒，在美国我们说 "color" 而不是 "colour"
-- 这也是默认文件，如果其他语言文件缺少条目，游戏将使用此文件作为后备

-- 进度报告: (这是中文文件，所以其实不重要，但为了保持一致性)

--[[
牌组: 是
小丑牌: 是
设置/模组: 是
道具: 是
能量: 是
牌套 (需要Decksleeves Mod): 是
Boss盲注: 是
挑战: 是
幻灵牌: 是
塔罗牌: 是 (虽然并没有哈哈)
贴纸: 是
星球牌: 是 (虽然并没有哈哈)
字典: 是
版本: 是
优惠券: 是
标签: 是
杂项信息队列 (远古, 幼年, 进化牌, 属性等): 是
其他 (补充包, 贴纸等): 是
杂项: 是
]]--


return {
    descriptions = {
        Back = {
            b_poke_pokemondeck = {
                name = "训练家牌组",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_poke_goodrod}#1#{}优惠券",
                    "和一张{C:tarot,T:c_poke_pokeball}#2#{}",
                } 
            },
            b_poke_telekineticdeck = {
                name = "超能力牌组",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_crystal_ball}#1#{}优惠券",
                    "和{C:attention}2{}张",
                    "{C:poke_item,T:c_poke_twisted_spoon}#2#",
                } 
            },
            --小知识：它和流光牌组的描述被弄混了
            b_poke_obituarydeck = {
                name = "讣告牌组",
                text = {
                    "所有卡牌均带有{C:dark_edition}#1#{}",
                } 
            },
            b_poke_revenantdeck = {
                name = "亡魂牌组",
                text = {
                    "所有卡牌均带有{C:dark_edition}#1#{}",
                } 
            },
            b_poke_luminousdeck = {
                name = "流光牌组",
                text = {
                    "所有宝可梦生成时",
                    "获得随机{C:poke_pink}太晶属性",
                    "并被{C:poke_pink}充能{}一次",
                }
            },
            b_poke_ampeddeck = {
                name = "充能牌组",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_poke_energysearch}#1#{}优惠券",
                    "和一张",
                    "{C:poke_pink,T:c_poke_double_rainbow_energy}#2#",
                } 
            },
            b_poke_futuredeck = {
                name = "未来牌组",
                text = {
                    "{C:purple}+#1#预知{}",
                } 
            },
            b_poke_stadiumdeck = {
                name = "竞技场牌组",
                text = {
                    "牌组初始包含一张{C:attention}奖励牌、倍率牌、",
                    "{C:attention}万能牌、玻璃牌、钢铁牌、石头牌、",
                    "{C:attention}黄金牌{}和{C:attention}幸运牌{}",
                } 
            },
            b_poke_megadeck = {
                name = "Mega牌组",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_reroll_surplus}#2#{}、{C:tarot,T:v_reroll_glut}#3#{}",
                    "和{C:tarot,T:v_crystal_ball}#5#{}优惠券",
                    "及一张{C:spectral,T:c_poke_megastone}#1#{}",
                    "{C:red}-#4#{}商店栏位",
                } 
            },
            b_poke_vendingdeck = {
                name = "贩卖牌组",
                text = {
                    "每次击败{C:attention}奇数Boss盲注{}后",
                    "获得一枚{C:attention,T:tag_voucher}#1#",
                } 
            },
            b_poke_diceydeck = {
                name = "铁蒺藜牌组",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限，{C:attention}+#1#{}手牌上限",
                    "每回合结束时：",
                    "完整牌组中每有一张{C:attention}陷阱牌{}",
                    "获得{C:money}$#4#{}",
                    "不获得任何{C:attention}利息{}",
                } 
            },
        },
Blind = {
            bl_poke_cgoose = {
                name = "黄绿密室",
                text = {
                    "每次出牌时，随机削弱",
                    "若干种属性",
                }, 
            },
            bl_poke_mirror = {
                name = "Pokopia",
                text = {
                    "最右侧宝可梦将变为{c:attention}百变怪",
                }, 
            },
            bl_poke_rocket = {
                name = "火箭队",
                text = {
                    "若你持有$25或以上",
                    "所有游戏牌背面朝上",
                }, 
            },
            bl_poke_star = {
                name = "天星队",
                text = {
                    "回合开始和每次出牌后，随机削弱",
                    "一种属性的宝可梦",
                },
            },
            bl_poke_gray_godfather = {
                name = "灰袍教父",
                text = {
                    "每次出牌或弃牌时-{C:money}$#1#{}",
                    "若你处于负债，则摧毁",
                    "一只随机宝可梦",
                }, 
            },
            bl_poke_white_executive = {
                name = "白衣干部",
                text = {
                    "选择{C:attention}盲注{}时",
                    "根据所有宝可梦和消耗品的总售价",
                    "削弱牌组中#1#张牌",
                }, 
            },
            bl_poke_magma = {
                name = "熔岩队",
                text = {
                    "基础筹码减至四分之一",
                }, 
            },
            bl_poke_aqua = {
                name = "海洋队",
                text = {
                    "基础倍率减至四分之一",
                }, 
            },
            bl_poke_iridescent_hacker = {
                name = "虹彩骇客",
                text = {
                    "回合开始和每次出牌后，随机削弱",
                    "若干种属性的宝可梦",
                },
            },
        },
        poke_item = {
            c_poke_pokeball = {
                name = "精灵球",
                text = {
                    "获得一只随机的",
                    "{C:attention}基础宝可梦{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                },
            },
            c_poke_greatball = {
                name = "超级球",
                text = {
                    "获得一只随机的",
                    "{C:attention}一阶宝可梦{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                },
            },
            c_poke_moonstone = {
                name = "月之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "有{C:green}#2#/#3#{}概率提升",
                    "选定{C:attention}牌型{}的等级",
                    "{C:inactive,s:0.8}(牌型：{C:attention,s:0.8}#1#{C:inactive,s:0.8}){}",
                },
            },
            c_poke_sunstone = {
                name = "日之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}#1#{}张选定的牌",
                    "强化为{C:attention}万能牌{}",
                    "并{C:attention}随机{}其点数",
                },
            },
            c_poke_waterstone = {
                name = "水之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将至多{C:attention}#1#{}张点数相同的",
                    "选定牌强化为{C:attention}奖励牌{}",
                },
            },
            c_poke_thunderstone = {
                name = "雷之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "摧毁{C:attention}1{}张选定的牌",
                    "向牌组加入{C:attention}2{}张同点数的{C:attention}黄金牌{}",
                    "并添加{C:attention}1{}张到手牌",
                },
            },
            c_poke_firestone = {
                name = "火之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}#1#{}张选定的牌强化为{C:attention}倍率牌{}",
                    "然后随机摧毁其中{C:attention}1{}张",
                },
            },
            c_poke_leafstone = {
                name = "叶之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "持有牌有{C:green}#1#/#2#{}概率",
                    "强化为{C:attention}幸运牌{}",
                },
            },
            c_poke_linkcable = {
                name = "连接绳",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}#1#{}张牌",
                    "{C:attention}增加{}左侧牌的点数",
                    "{C:attention}降低{}右侧牌的点数",
                },
            },
            c_poke_leftovers = {
                name = "吃剩的东西",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "为最左侧或选定的宝可梦",
                    "增加{C:money}$#2#{}售价",
                    "{C:inactive,s:0.8}(每回合限一次)",
                },
            },
            c_poke_leek = {
                name = "大葱",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "有{C:green}#1#/#2#{}概率为自身添加",
                    "{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}",
                    "回合结束时移除{C:attention}版本{}",
                    "{C:inactive,s:0.8}(每回合限一次)",
                },
            },
            c_poke_thickclub = {
                name = "粗骨头",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "永久为{C:attention}#1#{}张选定的牌",
                    "增加{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(每回合限一次)",
                },
            },
            c_poke_heavyboots = {
                name = "厚底靴",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本回合{C:attention}陷阱牌{}被摧毁的{C:green,E:1,S:1.1}概率{}变为{C:attention}0{}",
                    "{C:inactive,s:0.8}(每回合限一次)",
                },
            },
            c_poke_teraorb = {
                name = "太晶珠",
                text = {
                    "{C:attention}太晶属性：{B:1,V:2}#1#{}",
                    "{C:inactive,s:0.8}({C:poke_pink,s:0.8}属性{C:inactive,s:0.8}每次弃牌后变化){}",
                    "可令最左侧或选中的宝可梦{C:attention}太晶化",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若最左侧或选定的宝可梦已是{B:1,V:2}#1#{C:poke_pink}属性{}，为其{C:poke_pink}充能{}",
                },
            },
            c_poke_metalcoat = {
                name = "金属膜",
                text = {
                    "{C:attention}太晶属性：{X:poke_metal,C:white}钢{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "复制一张{C:attention}1{}张选定的牌加入手牌",
                    "然后将其转化为{C:attention}钢铁牌{}",
                    "且令最左侧或选中的宝可梦{C:attention}太晶化",
                },
            },
            c_poke_dragonscale = {
                name = "龙之鳞片",
                text = {
                    "{C:attention}太晶属性：{X:poke_dragon,C:white}龙{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用时生成至多{C:attention}3{}张随机",
                    "{C:poke_item}道具牌{}或{C:poke_pink}能量牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",                    
                    "且令最左侧或选中的宝可梦{C:attention}太晶化",
                },
            },
            c_poke_kingsrock = {
                name = "王者之证",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}#1#{}张选定的牌变为{C:attention}K{}",
                },
            },
            c_poke_upgrade = {
                name = "升级数据",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}强化{}{C:attention}#1#{}张选定的牌",
                    "附加随机的{C:attention}非石头强化{}",
                },
            },
            c_poke_dubious_disc = {
                name = "可疑补丁",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "随机{C:attention}强化{}持有牌",
                },
            },
            c_poke_icestone = {
                name = "冰之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}#1#{}张选定的牌",
                    "强化为{C:attention}玻璃牌{}",
                    "每张选定的牌有{C:green}#2#/#3#{}概率被{C:attention}摧毁{}",
                },
            },
            c_poke_shinystone = {
                name = "光之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "为{C:attention}1{}张选定的牌",
                    "添加{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}效果",
                    "并移除其{C:attention}强化{}",
                },
            },
            c_poke_twisted_spoon = {
                name = "弯曲的汤匙",
                text = {
                    "生成本局使用过的最后一张",
                    "{C:poke_item}道具牌{}或{C:poke_pink}能量牌{}",
                    "{s:0.8,C:poke_item}弯曲的汤匙、可重复使用道具",
                    "{s:0.8,C:poke_item}和树果汁除外",
                },
            },
            c_poke_prismscale = {
                name = "美丽鳞片",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将手牌中{C:attention}#2#{}张随机牌",
                    "转换为与{C:attention}#1#{}张选定牌",
                    "相同的{C:attention}花色{}",
                },
            },
            c_poke_duskstone = {
                name = "暗之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用时每有一只宝可梦获得{C:money}$#1#{}",
                    "并从它们身上{C:attention}吸取{C:money}$#2#{}售价",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若在{C:attention}Boss盲注{}使用则不会吸取",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#3#{C:inactive,s:0.8}/$#4# 最高)",
                },
            },
            c_poke_dawnstone = {
                name = "觉醒之石",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "获得等同于{C:attention}#1#{}的{C:mult}倍率{}值{c:attention}两倍{}的金钱",
                    "{C:inactive,s:0.8}#4#{}",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#2#{C:inactive,s:0.8}/$40 最高)",
                },
            },
            c_poke_hardstone = {
                name = "硬石头",
                text = {
                    "{C:attention}进化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}1{}张选定的牌强化为{C:attention}石头牌{}",
                    "每有一只{X:poke_earth,C:white}地面{}系宝可梦，额外获得{C:chips}+#2#{}筹码",
                },
            },
            c_poke_miracleseed = {
                name = "奇迹种子",
                text = {
                    "将{C:attention}1{}张选定的牌",
                    "强化为{C:attention}种子牌{}",
                },
            },
            c_poke_heartscale = {
                name = "心之鳞片",
                text = {
                    "选择{C:attention}#1#{}张牌",
                    "将{C:attention}左侧{}牌转换为{C:attention}右侧{}牌",
                    "并将两张牌变为{C:hearts}#2#{}牌",
                    "{C:inactive,s:0.8}(拖拽以调整顺序)",
                },
            },
            c_poke_berry_juice = {
                name = "树果汁",
                text = {
                    "基于被摧毁的{C:attention}消耗品{}类型",
                    "生成{C:attention}船新口味{}的{C:poke_item}树果汁",
                },
            },
            c_poke_berry_juice_energy = {
                name = "能量树果汁",
                text = {
                    "{C:dark_edition,s:0.8}一口来电，做回自己{}",
                    "为最左侧或选定的",
                    "宝可梦{C:poke_pink}充能{}",
                    "{C:inactive,s:0.8}(每只宝可梦最多充能{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
                },
            },
            c_poke_berry_juice_spectral = {
                name = "幻灵树果汁",
                text = {
                    "{C:dark_edition,s:0.8}幽兰空谷，飘飘欲仙{}",
                    "为{C:attention}1{}张选定的牌",
                    "添加随机{C:attention}蜡封{}及{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}",
                },
            },
            c_poke_berry_juice_planet = {
                name = "星辰树果汁",
                text = {
                    "{C:dark_edition,s:0.8}星河灿烂，尽在此杯{}",
                    "将等级最高的{C:attention}牌型{}",
                    "提升一级",
                },
            },
            c_poke_berry_juice_item = {
                name = "道具树果汁",
                text = {
                    "{C:dark_edition,s:0.8}酸甜有度，百搭之选{}",
                    "生成一张{C:poke_item}弯曲的汤匙{}",
                    "有{C:green}#1#/#2#{}概率改为生成{C:attention}2{}张",
                    "{C:inactive,s:0.8}(必须有空位){}",
                },
            },
            c_poke_berry_juice_tarot = {
                name = "神秘树果汁",
                text = {
                    "{C:dark_edition,s:0.8}浓醇入喉，余韵悠长{}",
                    "生成一张{C:tarot}愚者{}",
                    "并获得{C:money}$#1#{}",
                },
            },
            c_poke_berry_juice_mega = {
                name = "超级树果汁",
                text = {
                    "{C:dark_edition,s:0.8}回应我心，马噶信卡{}",
                    "令最左侧或选定的",
                    "宝可梦{C:attention}超级进化{}",
                },
            },
            c_poke_berry_juice_mystery = {
                name = "谜之树果汁",
                text = {
                    "{C:dark_edition,s:0.8}开盖有喜，再来一瓶{}",
                    "生成一杯随机{C:poke_item}树果汁{}",
                },
            },
            c_poke_oven = {
                name = "微波炉",
                text = {
                    "若在{C:attention}盲注{}阶段使用",
                    "本回合获得{C:attention}+#1#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}洛托姆",
                },
            },
            c_poke_washing_machine = {
                name = "洗衣机",
                text = {
                    "若在{C:attention}盲注{}阶段使用",
                    "本回合获得{C:attention}+#1#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}洛托姆",
                },
            },
            c_poke_fridge = {
                name = "冰箱",
                text = {
                    "生成{C:attention}2{}张随机{C:attention}消耗品{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}洛托姆",
                },
            },
            c_poke_fan = {
                name = "风扇",
                text = {
                    "生成至多{C:attention}2{}只{C:blue}普通{}宝可梦",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}洛托姆",
                },
            },
            c_poke_lawn_mower = {
                name = "割草机",
                text = {
                    "若在{C:attention}盲注{}阶段使用",
                    "本回合获得{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}洛托姆",
                },
            },
        },
      poke_energy = {
      c_poke_grass_energy = {
          name = "碧绿能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_grass,C:white}草{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_fire_energy = {
          name = "火球能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_fire,C:white}火{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_water_energy = {
          name = "水滴能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_water,C:white}水{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_lightning_energy = {
          name = "雷电能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_lightning,C:black}电{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_psychic_energy = {
          name = "神奇能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_psychic,C:white}超能力{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_fighting_energy = {
          name = "拳头能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_fighting,C:white}格斗{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_colorless_energy = {
          name = "净空能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_colorless,C:white}一般{}属性宝可梦(若可)",
              "对非{X:poke_colorless,C:white}一般{}属性宝可梦效果减半",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_darkness_energy = {
          name = "恶颜能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_dark,C:white}恶{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_metal_energy = {
          name = "钢铁能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_metal,C:white}钢{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_fairy_energy = {
          name = "妖精能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_fairy,C:white}妖精{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      --龙 deez 谐音梗
      c_poke_dragon_energy = {
          name = "龙之能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_dragon,C:white}龙{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_earth_energy = {
          name = "大地能量",
          text = {
              "{C:poke_pink}充能{}最左侧或选定的",
              "{X:poke_earth,C:white}地面{}属性宝可梦(若可)",
              "{C:inactive,s:0.8}(每只宝可梦最多提升{C:attention,s:0.8}#1#{C:inactive,s:0.8}次)",
          },
      },
      c_poke_bird_energy = {
          name = "蓝天能量",
          text = {
            ""
          },
      },
      c_poke_emergy = {
          name = "能量合剂",
          text = {
              "每有一只{C:attention}开朗宝可梦{}或{C:legendary}超级宝可梦{}",
              "生成{C:attention}1{}张随机的{C:dark_edition}负片{C:green}能量牌{}",
          },
      },
  },
  Edition = {
      e_poke_shiny = {
          name = "异色",
          label = "异色",
          text = {
              "商店中增加{C:attention}1{}个补充包",
          }
      },
  },
  Enhanced = {
      --没有强化牌？真让人意外
      --哈哈！现在有了！
m_poke_hazard = {
                name = "陷阱牌",
                text = {
                    "无点数或花色",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，{C:attention}持有的陷阱牌",
                    "{C:green}#1#/#2#{}概率被摧毁",
                },
            },
            m_poke_flower = {
                name = "花朵牌",
                text = {
                    "若打出牌包含{C:attention}4+{}种花色",
                    "给予{X:mult,C:white}X#1#{}倍率",
                },
            },
            m_poke_seed = {
                name = "种子牌",
                text = {
                    "此牌每次计分时，生长1次",
                    "{br:2}ERROR - CONTACT STEAK",
                    "生长{C:attention}#1#{}次后变为{C:attention}花朵牌{}",
                    "并获得{C:money}$#3#{}",
                    "{C:inactive,s:0.8}(还需生长{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                },
            },
            m_poke_ludicolo = {
                name = "乐天河童",
                text = {
                    "在手牌中时",
                    "会做出一些惊人的事情",
                },
            },
        },
        Stake = {
            stake_poke_diamond = {
                name = "钻石难度",
                colour = "Diamond",
                text = {
                    "{C:attention}非幼年{}宝可梦的进化所需回合数增加{C:attention}1{}回合",
                    "{s:0.8}应用所有之前的难度",
                }
            },
            stake_poke_pearl = {
                name = "珍珠难度",
                colour = "Pearl",
                text = {
                    "{C:attention}-1{}能量上限",
                    "{s:0.8}应用所有之前的难度",
                }
            },
            stake_poke_elite = {
              name = "头目难度",
              text = {
                "{X:gray,C:attention}+2{}底注获胜要求",
                "最后{C:attention}4{}个底注均为{C:attention}决胜Boss盲注{}",
                "{s:0.8}应用所有之前的难度",
              },
            },
        },
Joker = {
            j_poke_bulbasaur = {
                name = "妙蛙种子",
                text = {
                    "{C:attention}+#4#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌后你持有的每张未被削弱的{C:attention}#3#{}，获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                    "{C:inactive,s:0.8}(累计赚取{C:money,s:0.8}$#2#{C:inactive,s:0.8}后进化)",
                } 
            },
            j_poke_ivysaur = {
                name = "妙蛙草",
                text = {
                    "{C:attention}+#3#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌后你持有的每张未被削弱的{C:attention}#4#{}，获得{C:money}$#1#{}或{C:money}$#5#{}",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                    "{C:inactive,s:0.8}(累计赚取{C:money,s:0.8}$#2#{C:inactive,s:0.8}后进化)",
                } 
            },
            j_poke_venusaur = {
                name = "妙蛙花",
                text = {
                    "{C:attention}+#3#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌后你持有的每张未被削弱的{C:attention}#4#{}，获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                }
            },
            j_poke_mega_venusaur = {
                name = "超级妙蛙花",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌后你持有的每张未被削弱的{C:attention}#3#{}给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                }
            },
            j_poke_charmander = {
                name = "小火龙",
                text = {
                    "{C:red}+#4#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌次数为{C:attention}#3#{}时出牌",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+16倍率时进化)",
                } 
            },
            j_poke_charmeleon = {
                name = "火恐龙",
                text = {
                    "{C:red}+#4#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌次数为{C:attention}#3#{}时出牌",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+36倍率时进化)",
                }
            },
            j_poke_charizard = {
                name = "喷火龙",
                text = {
                    "{C:red}+#4#{}弃牌次数，{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌次数为{C:attention}#3#{}时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                } 
            },
            j_poke_mega_charizard_x = {
                name = "超级喷火龙X",
                text = {
                    "弃牌次数为{C:attention}#2#{}时",
                    "每张未被削弱牌给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}含计分牌、持有牌及预知牌",
                } 
            },
            j_poke_mega_charizard_y = {
                name = "超级喷火龙Y",
                text = {
                    "{C:red}+#1#{}弃牌次数，附带{C:spectral}既视感",
                    "{br:2}ERROR - CONTACT STEAK",
                    "你每弃置一张带有{C:red}红色蜡封{}的牌时",
                    "获得一张{C:tarot}塔罗牌{}"
                } 
            },
            j_poke_squirtle = {
                name = "杰尼龟",
                text = {
                    "{C:chips}+#2#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，每一次{C:attention}出牌次数{}",
                    "此宝可梦获得{C:chips}+#4#{}筹码",
                    "{C:inactive,s:0.8}(拥有{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/+#3#筹码时进化)",
                } 
            },
            j_poke_wartortle = {
                name = "卡咪龟",
                text = {
                    "{C:chips}+#2#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，每剩余一次{C:attention}出牌次数{}",
                    "此宝可梦获得{C:chips}+#4#{}筹码",
                    "{C:inactive,s:0.8}(拥有{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/+#3#筹码时进化)",
                } 
            },
            j_poke_blastoise = {
                name = "水箭龟",
                text = {
                    "{C:chips}+#3#{}出牌次数，{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，每剩余一次{C:attention}出牌次数{}给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#4#{C:inactive,s:0.8}筹码)",
                } 
            },
            j_poke_mega_blastoise = {
                name = "超级水箭龟",
                text = {
                    "{C:chips}+#2#{}出牌次数，{C:attention}飞溅{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张打出的计分牌给予{C:chips}+#1#{}筹码",
                    "并减少{C:chips}#3#{}次出牌次数",
                } 
            },
            j_poke_caterpie = {
                name = "绿毛虫",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_metapod = {
                name = "铁甲蛹",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_butterfree = {
                name = "巴大蝶",
                text = {
                    "{C:mult}+#1#{}倍率",
                } 
            },
            j_poke_weedle = {
                name = "独角虫",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_kakuna = {
                name = "铁壳蛹",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_beedrill = {
                name = "大针蜂",
                text = {
                    "{C:chips}+#1#{}筹码",
                } 
            },
            j_poke_mega_beedrill = {
                name = "超级大针蜂",
                text = {
                    "{C:chips}+#1#{}筹码",
                } 
            },
            j_poke_pidgey = {
                name = "波波",
                text = {
                    "计分牌中每有一种不同{C:attention}点数{}与{C:attention}花色{}，给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_pidgeotto = {
                name = "比比鸟",
                text = {
                    "计分牌中每有一种不同{C:attention}点数{}与{C:attention}花色{}，给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_pidgeot = {
                name = "大比鸟",
                text = {
                    "计分牌中每有一种不同{C:attention}点数{}与{C:attention}花色{}，给予{C:mult}+#1#{}倍率",
                } 
            },
            j_poke_mega_pidgeot = {
                name = "超级大比鸟",
                text = {
                    "计分牌中每有一种不同{C:attention}点数{}与{C:attention}花色{}，给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_rattata = {
                name = "小拉达",
                text = {
                    "前{C:attention}2{}张计分牌额外触发{C:attention}#1#{}次",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_raticate = {
                name = "拉达",
                text = {
                    "前{C:attention}3{}张计分牌额外触发{C:attention}#1#{}次",
                }
            },
            j_poke_spearow = {
                name = "烈雀",
                text = {
                    "盲注阶段抽{C:attention}#2#{C:inactive}[#3#]{}张牌后",
                    "提升下次打出的{C:attention}牌型{C:inactive}#4#{}等级",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#1#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_fearow = {
                name = "大嘴雀",
                text = {
                    "{C:red}+#4#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "盲注阶段抽{C:attention}#1#{C:inactive}[#2#]{}张牌后",
                    "提升下次打出的{C:attention}牌型{C:inactive}#3#{}等级",
                }
            },
            j_poke_ekans = {
                name = "阿柏蛇",
                text = {
                    "若打出牌包含{C:attention}顺子{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_arbok = {
                name = "阿柏怪",
                text = {
                    "若打出牌包含{C:attention}顺子{}，给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若同时包含{C:attention}A{}，则获得一张{C:tarot}塔罗牌{}",
                } 
            },
            j_poke_pikachu = {
                name = "皮卡丘",
                text = {
                    "若你拥有{C:money}$#3#{}或更多",
                    "则获得{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若金钱少于{C:money}$#3#{}",
                    "选择{C:attention}盲注{}时获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}雷之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_raichu = {
                name = "雷丘",
                text = {
                    "每拥有{C:money}$#2#{}",
                    "获得{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时获得利息",
                } 
            },
            j_poke_mega_raichu_x = {
                name = "超级雷丘X",
                text = {
                    "每回合获得的利息上限{C:money}+$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "出牌时获得利息",
                } 
            },
            j_poke_mega_raichu_y = {
                name = "超级雷丘Y",
                text = {
                    "每拥有{C:money}$#2#{}",
                    "获得{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_sandshrew = {
                name = "穿山鼠",
                text = {
                    "完整牌组中每张{C:attention}玻璃牌{}，给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#3#{C:inactive,s:0.8}筹码)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_sandslash = {
                name = "穿山王",
                text = {
                    "弃置的{C:attention}强化牌{}有{C:green}#3#/#4#{}概率变为{C:attention}玻璃牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "完整牌组中每张{C:attention}玻璃牌{}，给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码)",
                } 
            },
            j_poke_nidoranf = {
                name = "尼多兰",
                text = {
                    "打出牌时，持有牌中每张未被削弱的{C:attention}Q{}",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_nidorina = {
                name = "尼多娜",
                text = {
                    "打出牌时，持有牌中每张未被削弱的{C:attention}Q{}",
                 "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_nidoqueen = {
                name = "尼多后",
                text = {
                    "{C:attention}+#2#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，持有牌中每张未被削弱的{C:attention}Q{}",
                    "给予{C:chips}+#1#{}筹码",
                } 
            },
            j_poke_nidoranm = {
                name = "尼多朗",
                text = {
                    "打出牌时，持有牌中每张未被削弱的{C:attention}K{}",
                     "{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_nidorino = {
                name = "尼多力诺",
                text = {
                    "打出牌时，持有牌中每张未被削弱的{C:attention}K{}",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_nidoking = {
                name = "尼多王",
                text = {
                    "{C:attention}+#2#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，持有牌中每张未被削弱的{C:attention}K{}",
                    "给予{C:mult}+#1#{}倍率",
                } 
            },
            j_poke_clefairy = {
                name = "皮皮",
                text = {
                    "每张计分的{C:clubs}#2#{}牌",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_clefable = {
                name = "皮可西",
                text = {
                    "{C:clubs}#2#{}牌计分时，根据本回合",
                    "打出的{C:clubs}#2#{}牌数量，每张给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(如果打出过五张梅花牌，每张给予{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_mega_clefable = {
                name = "超级皮可西",
                text = {
                    "打出的{C:clubs}梅花牌{}计分时，本盲注阶段",
                    "每抽到一张未被削弱的{C:clubs}梅花{}牌，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_vulpix = {
                name = "六尾",
                text = {
                    "每张计分的{C:attention}9{}有{C:green}#1#/#2#{}概率",
                    "生成一张{C:tarot}塔罗牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}火之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_ninetales = {
                name = "九尾",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:spectral}灵媒{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张计分的{C:attention}9{}",
                    "有{C:green}#1#/#2#{}概率",
                    "生成一张{C:tarot}塔罗牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                } 
            },
            j_poke_jigglypuff = {
                name = "胖丁",
                text = {
                    "每张计分的{C:spades}#2#{}牌",
                    "给予{C:mult}+#1#{}倍率及{C:chips}+#3#{}筹码",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_wigglytuff = {
                name = "胖可丁",
                text = {
                    "每张计分的{C:spades}#3#{}牌",
                    "给予{C:mult}+#1#{}倍率，{C:chips}+#2#{}筹码",
                    "及该牌总筹码",
                } 
            },
            j_poke_zubat = {
                name = "超音蝠",
                text = {
                    "打出的首张{C:attention}强化牌{}计分时，移除其{C:purple}强化{}",
                    "并此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+#3#倍率时进化)",
                }
            },
            j_poke_golbat = {
                name = "大嘴蝠",
                text = {
                    "打出的{C:attention}强化牌{}计分时，移除其{C:purple}强化{}",
                    "并令此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(移除{C:attention,s:0.8}#3#{C:inactive,s:0.8}个强化后进化)",
                } 
            },
            j_poke_oddish = {
                name = "走路草",
                text = {
                    "打出牌中每张计分的{C:attention}奇数{}牌",
                    "给予{C:mult}+#1#{}、{C:mult}+#4#{}或{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_gloom = {
                name = "臭臭花",
                text = {
                    "打出牌中每张计分的{C:attention}奇数{}牌",
                    "给予{C:mult}+#1#{}、{C:mult}+#3#{}或{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}叶之石{C:inactive,s:0.8}或{C:attention,s:0.8}日之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_vileplume = {
                name = "霸王花",
                text = {
                    "打出牌中每张计分的{C:attention}奇数{}牌",
                    "给予{C:mult}+#2#{}、{X:mult,C:white}X#3#{}或{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_paras = {
                name = "派拉斯",
                text = {
                    "若打出牌包含{C:attention}两对{}",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult}+#1#{C:inactive} / +8倍率时进化)",
                }  
            },
            j_poke_parasect = {
                name = "派拉斯特",
                text = {
                    "若打出牌包含{C:attention}两对{}",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "否则{C:mult}-#3#{}倍率",
                    "{C:inactive}(当前{C:mult}+#1#{C:inactive}倍率)",
                } 
            },
            j_poke_venonat = {
                name = "毛球",
                text = {
                    "所有标明的{C:green,E:1,S:1.1}概率{}增加{C:attention}#1#{}",
                    "{C:inactive,s:0.8}(例：{C:green,s:0.8}1/6{C:inactive,s:0.8} -> {C:green,s:0.8}2/6{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_venomoth = {
                name = "摩鲁蛾",
                text = {
                    "所有标明的{C:green,E:1,S:1.1}概率{}增加{C:attention}#1#{}",
                    "{C:inactive,s:0.8}(例：{C:green,s:0.8}1/6{C:inactive,s:0.8} -> {C:green,s:0.8}3/6{C:inactive,s:0.8})",
                } 
            },
            j_poke_diglett = {
                name = "地鼠",
                text = {
                    "若打出牌包含{C:attention}三条{}，给予{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}2{}、{C:attention}3{}或{C:attention}4{}",
                    "给予{C:mult}+#3#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_dugtrio = {
                name = "三地鼠",
                text = {
                    "若打出牌包含{C:attention}三条{}，给予{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}2{}、{C:attention}3{}或{C:attention}4{}",
                    "给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_meowth = {
                name = "喵喵",
                text = {
                    "回合结束时获得{C:money}$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合首次触发的{C:attention}幸运牌{}",
                    "使此宝可梦回合结束收益增加{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(收益达到{C:money,s:0.8}$#3#{C:inactive,s:0.8}时进化)",
                    "{C:inactive,s:0.8}(给猫金币！！){}",
                } 
            },
            j_poke_persian = {
                name = "猫老大",
                text = {
                    "回合结束时获得{C:money}$#1#{}",
                    "有{C:green}#3#/#4#{}概率获得{C:attention}双倍{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合首次触发的{C:attention}幸运牌{}",
                    "使此宝可梦回合结束收益增加{C:money}$#2#{}",
                } 
            },
            j_poke_psyduck = {
                name = "可达鸭",
                text = {
                    "若仅打出{C:attention}1{}张人头牌",
                    "获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_golduck = {
                name = "哥达鸭",
                text = {
                    "若仅打出{C:attention}1{}张人头牌",
                    "此牌变为{C:attention}黄金牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每当有牌变为{C:attention}黄金牌{}或{C:attention}黄金牌{}被复制时",
                    "获得{C:money}$#1#{}",
                } 
            },
            j_poke_mankey = {
                name = "猴怪",
                text = {
                    "每张计分的{C:attention}2{}、{C:attention}3{}、{C:attention}5{}或{C:attention}7{}",
                    "给予{C:mult}+#1#{}倍率及{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            --话说，你今天过得怎么样？我自己挺好的
            --我过得挺不错的，昨天还放了雪假。
            j_poke_primeape = {
                name = "火爆猴",
                text = {
                    "每张计分的{C:attention}2{}、{C:attention}3{}、{C:attention}5{}或{C:attention}7{}",
                    "给予{C:mult}+#1#{}倍率及{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#3#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_growlithe = {
                name = "卡蒂狗",
                text = {
                    "若打出牌包含{C:attention}同花{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}火之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_arcanine = {
                name = "风速狗",
                text = {
                    "打出{C:attention}同花{}时，首张打出的{C:attention}未强化{}牌",
                    "计分时变为{C:attention}倍率牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含{C:attention}同花{}，给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_poliwag = {
                name = "蚊香蝌蚪",
                text = {
                    "计分的{V:1}#3#{}牌给予{C:mult}+#1#{}倍率",
                    "计分后花色按顺序循环",
                    "{C:inactive,s:0.8}(#4#, #5#, #6#, #7#){}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_poliwhirl = {
                name = "蚊香君",
                text = {
                    "计分的{V:1}#2#{}牌给予{C:mult}+#1#{}倍率",
                    "计分后花色按顺序循环",
                    "{C:inactive,s:0.8}(#3#, #4#, #5#, #6#){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}水之石{C:inactive,s:0.8}或{C:attention,s:0.8}王者之证{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_poliwrath = {
                name = "蚊香泳士",
                text = {
                    "计分的{V:1}#2#{}牌给予{C:mult}+#7#{}倍率",
                    "及{X:mult,C:white}X#1#{}倍率，计分后花色按顺序循环",
                    "{C:inactive,s:0.8}(#3#, #4#, #5#, #6#)",
                } 
            },
            j_poke_abra = {
                name = "凯西",
                text = {
                    "若本回合打出已打出过的{C:attention}牌型{}",
                    "有{C:green}#1#/#2#{}概率生成一张{C:tarot}塔罗牌{}",
                    "或{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_kadabra = {
                name = "勇基拉",
                text = {
                    "若本回合打出已打出过的{C:attention}牌型{}",
                    "有{C:green}#1#/#2#{}概率生成一张{C:tarot}塔罗牌{}",
                    "或{C:poke_item}弯曲的汤匙{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_alakazam = {
                name = "胡地",
                text = {
                    "{C:attention}+#3#{}消耗品栏位",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若本回合打出已打出过的{C:attention}牌型{}",
                    "有{C:green}#1#/#2#{}概率生成一张{C:attention}愚者{}",
                    "或{C:poke_item}弯曲的汤匙{}",
                } 
            },
            j_poke_mega_alakazam = {
                name = "超级胡地",
                text = {
                    "{C:attention}+#3#{}消耗品栏位",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张持有的{C:attention}消耗品{}给予{X:mult,C:white}X#1#{}倍率",
                    "{C:poke_item}弯曲的汤匙{}给予{X:mult,C:white}X#2#{}倍率",
                } 
            },
            j_poke_machop = {
                name = "腕力",
                text = {
                    "{C:chips}+#1#{}出牌次数",
                    "{C:mult}-#2#{}弃牌次数",
                    "{C:mult}+#4#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_machoke = {
                name = "豪力",
                text = {
                    "{C:chips}+#1#{}出牌次数",
                    "{C:mult}-#2#{}弃牌次数",
                    "{C:mult}+#3#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_machamp = {
                name = "怪力",
                text = {
                    "{C:chips}+#1#{}出牌次数",
                    "{C:mult}-#2#{}弃牌次数",
                    "{C:mult}+#3#{}倍率",
                } 
            },
            j_poke_bellsprout = {
                name = "喇叭芽",
                text = {
                    "计分的{C:attention}偶数{}牌给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_weepinbell = {
                name = "口呆花",
                text = {
                    "计分的{C:attention}偶数{}牌给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}叶之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_victreebel = {
                name = "大食花",
                text = {
                    "计分的{C:attention}偶数{}牌给予{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合，前{C:attention}#2#{C:inactive}[#3#]{}张计分的{C:attention}偶数{}牌额外触发一次",
                } 
            },
            j_poke_mega_victreebel = {
                name = "超级大食花",
                text = {
                    "{C:attention}携带{C:spectral}灵媒{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}偶数{}牌额外触发{C:attention}#1#{}次",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}紫色蜡封{}的牌额外触发{C:attention}#1#{}次",
                } 
            },
            j_poke_tentacool = {
                name = "玛瑙水母",
                text = {
                    "每张计分的{C:attention}10{}给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_tentacruel = {
                name = "毒刺水母",
                text = {
                    "每张计分的{C:attention}10{}给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}10{}无法被削弱",
                } 
            },
            j_poke_geodude = {
                name = "小拳石",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:attention}-#2#{}手牌上限",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_graveler = {
                name = "隆隆石",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:attention}-#2#{}手牌上限",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_golem = {
                name = "隆隆岩",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:attention}-#2#{}手牌上限",
                } 
            },
            j_poke_ponyta = {
                name = "小火马",
                text = {
                    "若打出牌包含{C:attention}顺子{}",
                    "此宝可梦获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips}+#1#{C:inactive} / +60筹码时进化)",
                } 
            }, 
            j_poke_rapidash = {
                name = "烈焰马",
                text = {
                    "若打出牌包含{C:attention}顺子{}",
                    "此宝可梦获得{C:chips}+#2#{}筹码",
                    "每次触发后，筹码获取量永久{C:chips}+1{}",
                    "{C:inactive}(当前{C:chips}+#1#{C:inactive}筹码)",
                } 
            },
            --这是我的第一只异色 :O
            j_poke_slowpoke = {
                name = "呆呆兽",
                text = {
                    "每回合{C:attention}最后一次出牌{}获得{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次技能后或使用{C:attention,s:0.8}王者之证{C:inactive,s:0.8}进化)",
                } 
            },
            -- 目前未使用
            j_poke_slowpoke2 = {
                name = "呆呆兽",
                text = {
                    "每回合{C:attention}最后一次出牌{}获得{X:mult,C:white}X#1#{}倍率",
                    "回合结束时有{C:green}#3#/#4#{}概率生成一张{C:attention}王者之证{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后或使用{C:attention,s:0.8}王者之证{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_slowbro = {
                name = "呆壳兽",
                text = {
                    "本回合每打出一次手牌",
                    "获得{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_mega_slowbro = {
                name = "超级呆壳兽",
                text = {
                    "本底注每打出一次手牌",
                    "获得{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_shell = {
                name = "大舌贝...？",
                text = {
                    "让最左侧的{C:attention}呆呆兽{}进化",
                    "{S:1.1,C:red,E:2}自毁{}",
                }
            },
            j_poke_magnemite = {
                name = "小磁怪",
                text = {
                    "计分的{C:attention}钢铁牌{}给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_magneton = {
                name = "三合一磁怪",
                text = {
                    "计分的{C:attention}钢铁牌{}给予{X:mult,C:white}X#1#{}倍率",
                    "相邻每只{X:poke_metal,C:white}钢{}系宝可梦",
                    "额外给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}雷之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_farfetchd = {
                name = "大葱鸭",
                text = {
                    "{C:attention}携带{C:poke_item}大葱{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:attention}消耗品{}时有{C:green}#2#/#3#{}概率获得{C:money}$#1#{}",
                    "使用{C:poke_item}大葱{}时必定获得{C:money}$#1#{}",
                } 
            },
            j_poke_doduo = {
                name = "嘟嘟",
                text = {
                    "前{C:attention}2{}张计分的{C:attention}人头牌{}给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_dodrio = {
                name = "嘟嘟利",
                text = {
                    "前{C:attention}3{}张计分的{C:attention}人头牌{}给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌恰好为{C:attention}3张人头牌{}",
                    "本回合手牌上限{C:attention}+#2#{}",
                } 
            },
            j_poke_seel = {
                name = "小海狮",
                text = {
                    "每回合{C:attention}首次出牌{}时",
                    "首张计分牌有{C:green}#1#/#2#{}概率附加随机{C:attention}蜡封{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_dewgong = {
                name = "白海狮",
                text = {
                    "每回合{C:attention}首次出牌{}时",
                    "为最左侧的计分牌附加随机{C:attention}蜡封{}",
                } 
            },
            j_poke_grimer = {
                name = "臭泥",
                text = {
                    "若完整牌组牌数多于{C:attention}#3#{}，给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，向牌组中随机添加一张牌",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_muk = {
                name = "臭臭泥",
                text = {
                    "完整牌组牌数每多于{C:attention}#2#{}一张牌，给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，随机摧毁牌组中{C:attention}1{}张牌",
                    "并随机添加{C:attention}2{}张牌",
                    "{C:inactive}(当前{C:mult}+#3#{C:inactive}倍率){}",
                } 
            },
            j_poke_shellder = {
                name = "大舌贝",
                text = {
                    "若打出牌有{C:attention}5{}张计分牌",
                    "每张有{C:green}#1#/#2#{}概率额外触发{C:attention}#3#{}次",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}水之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_cloyster = {
                name = "刺甲贝",
                text = {
                    "若打出牌有{C:attention}5{}张计分牌",
                    "每张有{C:green}#1#/#2#{}概率额外触发{C:attention}#3#{}次",
                } 
            },
            j_poke_gastly = {
                name = "鬼斯",
                text = {
                    "回合结束时，有{C:green}#1#/#2#{}概率为随机一只宝可梦",
                    "添加{C:dark_edition}负片{}然后{S:1.1,C:red,E:2}自毁{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_haunter = {
                name = "鬼斯通",
                text = {
                    "回合结束时，有{C:green}#1#/#2#{}概率为随机一只宝可梦",
                    "添加{C:dark_edition}负片{}然后{S:1.1,C:red,E:2}自毁{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_gengar = {
                name = "耿鬼",
                text = {
                    "在{C:dark_edition}#1#{}回合后，为随机一只宝可梦",
                    "添加{C:dark_edition}负片{}",
                    "{C:inactive,s:0.8}(耿鬼会随意更新倒计时！){}",
                    "{C:inactive,s:0.8}(耿鬼不会变成鬼！！！){}",
                } 
            },
            j_poke_mega_gengar = {
                name = "超级耿鬼",
                text = {
                    "选择{C:attention}小盲注{}或{C:attention}大盲注{}时",
                    "生成一枚{C:attention}负片标签{}",
                } 
            },
            j_poke_onix = {
                name = "大岩蛇",
                text = {
                    "每当一张{C:attention}非石头牌{}被摧毁时",
                    "向牌组中添加一张{C:attention}石头牌{}",
                    "{C:inactive,s:0.8}(使用{C:poke_metal,s:0.8}金属膜{C:inactive,s:0.8}后进化)",
                } 
            },
            j_poke_drowzee = {
                name = "催眠貘",
                text = {
                    "本局每使用过一种{C:planet}星球牌{}",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}(当前{X:mult,C:white}X#1#{C:inactive}倍率)",
                    "{C:inactive,s:0.8}(使用{C:planet,s:0.8}#3#{C:inactive,s:0.8}种不同星球牌后进化)",
                } 
            },
            j_poke_hypno = {
                name = "引梦貘人",
                text = {
                    "{C:attention}携带{C:spectral}入迷{}",
                    "本局每使用过一种{C:planet}星球牌{}",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}(当前{X:mult,C:white}X#1#{C:inactive}倍率)",
                } 
            },
            j_poke_krabby = {
                name = "大钳蟹",
                text = {
                    "计分的{C:attention}人头牌{}给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_kingler = {
                name = "巨钳蟹",
                text = {
                    "所有计分的{C:attention}人头牌{}给予{C:chips}+#1#{}筹码",
                    "若未强化则变为{C:attention}奖励牌{}",
                } 
            },
            j_poke_voltorb = {
                name = "霹雳电球",
                text = {
                    "{C:attention}右侧不稳定{}",
                    "获得{X:mult,C:white}X#1#{}倍率",
                    "然后本回合削弱自身",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个未被削弱的回合后进化)",
                } 
            },
            j_poke_electrode = {
                name = "顽皮雷弹",
                text = {
                    "{C:attention}右侧不稳定{}",
                    "获得{X:mult,C:white}X#1#{}倍率及{C:money}$#2#{}",
                    "然后本回合削弱自身",
                } 
            },
            j_poke_exeggcute = {
                name = '蛋蛋',      
                text = {
                    "{C:purple}+#3#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的{C:hearts}#2#{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张预知{}的{C:hearts}#2#{}牌给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}叶之石{C:inactive,s:0.8}进化)"
                } 
            },
            j_poke_exeggutor = {
                name = "椰蛋树",
                text = {
                    "{C:purple}+#4#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的{C:hearts}#3#{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张预知{}的{C:hearts}#3#{}牌给予{X:mult,C:white}X#2#{}倍率",
                } 
            },
            j_poke_cubone = {
                name = "卡拉卡拉",
                text = {
                    "{C:attention}携带{C:poke_item}粗骨头{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每持有1张{C:attention}消耗品{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:poke_item,s:0.8}粗骨头{C:inactive,s:0.8}计数翻倍){}",
                    "{C:inactive}(当前{C:mult}+#2#{C:inactive}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}#3#{C:inactive,s:0.8}张消耗品后进化)",
                } 
            },
            j_poke_marowak = {
                name = "嘎啦嘎啦",
                text = {
                    "{C:attention}+#2#{}消耗品栏位",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每持有1张{C:attention}消耗品{}，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}粗骨头{C:inactive,s:0.8}计数翻倍){}",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_hitmonlee = {
                name = "飞腿郎",
                text = {
                    "牌组中每{C:attention}少于完整牌组{}一张牌",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_hitmonchan = {
                name = "快拳郎",
                text = {
                    "牌组中每{C:attention}多于完整牌组{}一张牌",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_lickitung = {
                name = "大舌头",
                text = {
                    "首张和次张计分的{C:attention}J{}给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_koffing = {
                name = "瓦斯弹",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "获得{C:mult}+#1#{}倍率",
                    "本回合削弱自身",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个未削弱的回合后进化)",
                } 
            },
            j_poke_weezing = {
                name = "双弹瓦斯",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "获得{C:mult}+#1#{}倍率",
                    "本回合削弱自身",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Boss盲注回合可出售此宝可梦",
                    "以{C:attention}禁用{}当前{C:attention}Boss盲注{}",
                } 
            },
            j_poke_rhyhorn = {
                name = "独角犀牛",
                text = {
                    "每张打出的{C:attention}石头牌{}",
                    "计分时永久{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_rhydon = {
                name = "钻角犀兽",
                text = {
                    "每张打出的{C:attention}石头牌{}",
                    "计分时永久{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "首张计分的{C:attention}石头牌{}额外触发一次",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_chansey = {
                name = "吉利蛋",
                text = {
                    "每回合触发前{C:attention}#1#{C:inactive}[#2#]{}次{C:attention}幸运牌{}时，",
                    "将该牌复制到牌组并添加到手牌",
                    "{C:inactive,s:0.8}(完整牌组中{C:attention,s:0.8}幸运牌{C:inactive,s:0.8}占比达到25%时进化)",
                } 
            },
            j_poke_tangela = {
                name = "蔓藤怪",
                text = {
                    "计分的{C:attention}万能牌{}给予{C:mult}+#1#{}倍率、{C:chips}+#2#{}筹码或{C:money}$#3#{}",
                    "有{C:green}#4#/#5#{}概率{C:attention}我全都要{}",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#6#{C:inactive,s:0.8}张万能牌后进化)",
                } 
            },
            j_poke_kangaskhan = {
                name = "袋兽",
                text = {
                    "{C:attention}+#1#{}消耗品栏位",
                } 
            },
            j_poke_mega_kangaskhan = {
                name = "超级袋兽",
                text = {
                    "重新触发所有打出的牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若本回合使用了至少{C:attention}#1#{}张消耗品{}",
                    "回合结束时生成一枚{C:attention}双倍标签{}",
                    "{C:inactive,s:0.8}(当前已使用{C:attention,s:0.8}#2#{C:inactive,s:0.8}张消耗品)",
                } 
            },
            j_poke_horsea = {
                name = "墨海马",
                text = {
                    "打出的计分牌中每有一张{C:attention}6{}",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+12倍率时进化)",
                } 
            },
            j_poke_seadra = {
                name = "海刺龙",
                text = {
                    "打出的计分牌中每有一张{C:attention}6{}",
                    "给予此宝可梦{C:mult}+#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若持有{C:attention}K{}，则倍率收益翻倍",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:poke_dragon,s:0.8}龙之鳞片{}{C:inactive,s:0.8}后进化)",
                } 
            },
            j_poke_goldeen = {
                name = "角金鱼",
                text = {
                    "重新触发持有的{C:attention}黄金牌{}效果",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_seaking = {
                name = "金鱼王",
                text = {
                    "重新触发持有的{C:attention}黄金牌{}效果{C:attention}#1#{}次",
                } 
            },
            j_poke_staryu = {
                name = "海星星",
                text = {
                    "打出牌时，计分的{C:diamonds}#2#{}牌",
                    "给予{C:mult}+#1#{}倍率及{C:money}$#3#{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}水之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_starmie = {
                name = "宝石海星",
                text = {
                    "打出牌时，计分的{C:diamonds}#3#{}牌",
                    "给予{C:mult}+#1#{}倍率及{C:money}$#2#{}",
                } 
            },
            j_poke_mega_starmie = {
                name = "超级宝石海星",
                text = {
                    "若打出牌恰好为{C:attention}2{}张",
                    "计分的{C:diamonds}#3#{}牌给予{X:mult,C:white}X#1#{}倍率及{C:money}$#2#{}",
                } 
            },
            j_poke_mrmime = {
                name = "魔墙人偶",
                text = {
                    "最左侧的持有牌额外触发{C:attention}#1#{}次",
                } 
            },
            j_poke_scyther = {
                name = "飞天螳螂",
                text = {
                    "选择盲注时，摧毁右侧宝可梦并获得{C:mult}+#2#{}倍率",
                    "有{C:green}#3#/#4#{}概率获得{C:attention}双倍{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:poke_metal,s:0.8}金属膜{C:inactive,s:0.8}或{C:attention,s:0.8}硬石头{C:inactive,s:0.8}后进化)",
                } 
            },
            j_poke_jynx = {
                name = "迷唇姐",
                text = {
                    "加入牌组的{C:attention}牌{}会被{C:attention}复制一张{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时",
                    "若牌组数量≥{C:attention}#2#{}",
                    "手牌上限{C:attention}+#1#{}",
                } 
            },
            j_poke_electabuzz = {
                name = "电击兽",
                text = {
                    "出售宝可梦、消耗品或回合结束时",
                    "此宝可梦增加{C:money}$#1#{}的{C:attention}售价{}",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "回合结束时获得此宝可梦售价的{C:attention}#2#%{}",
                    "{C:inactive,s:0.8}(当前收益{C:money,s:0.8}$#3#{C:inactive,s:0.8}/$#4# 最高)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_magmar = {
                name = "鸭嘴火兽",
                text = {
                    "若本回合{C:attention}首次弃置{}只有{C:attention}1{}张牌",
                    "摧毁该牌并获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_pinsir = {
                name = "凯罗斯",
                text = {
                    "若打出的计分牌有与持有牌{C:attention}点数{}相同的牌",
                    "给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_mega_pinsir = {
                name = "超级凯罗斯",
                text = {
                    "打出牌时，计分的{C:attention}未强化{}牌",
                    "给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_tauros = {
                name = "肯泰罗{s:0.6}首领{}",
                text = {
                    "每只{C:attention}肯泰罗{}和{C:attention}大奶罐{}宝可梦",
                    "各给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重掷商店有{C:green}#2#/#3#{}概率",
                    "出现{C:attention}肯泰罗(族群){}",
                } 
            },
            j_poke_taurosh = {
                name = "肯泰罗{s:0.6}族群{}",
                text = {
                    "{C:mult}+#1#{}倍率",
                } 
            },
            j_poke_magikarp = {
                name = "鲤鱼王",
                text = {
                    "{C:chips}+#2#{}筹码",
                    "{C:attention}飞溅{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_gyarados = {
                name = "暴鲤龙",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_mega_gyarados = {
                name = "超级暴鲤龙",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "禁用所有{C:attention}Boss盲注{}的效果",
                } 
            },
            j_poke_lapras = {
                name = "拉普拉斯",
                text = {
                    "本局每跳过1次{C:attention}盲注{}，{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "跳过{C:attention}盲注{}不再跳过{C:attention}商店{}",
                    "{C:inactive}(当前{C:chips}+#1#{C:inactive}筹码)",
                } 
            },
            j_poke_ditto = {
                name = "百变怪",
                text = {
                    "{C:attention}右侧不稳定{}",
                    "在离开{C:attention}商店{}时",
                    "{C:attention}变身{}为最左侧宝可梦",
                    "并附加{C:attention}易腐{}和太晶{X:poke_colorless,C:white}一般{}",
                    "{C:inactive,s:0.8}(不能复制百变怪)",
                } 
            },
            j_poke_eevee = {
                name = "伊布",
                text = {
                    "每拥有一只可以{C:attention}进化{}的宝可梦",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                    "{C:dark_edition,s:0.8}(九彩升华齐聚顶！)",
                } 
            },
            j_poke_vaporeon = {
                name = "水伊布",
                text = {
                    "打出的{C:attention}奖励牌{}计分时",
                    "打出牌中的每张牌永久获得{C:chips}+#1#{}筹码",
                } 
            },
            j_poke_jolteon = {
                name = "雷伊布",
                text = {
                    "每弃置1张{C:attention}黄金牌{}",
                    "获得{C:money}$#1#{}",
                } 
            },
            j_poke_flareon = {
                name = "火伊布",
                text = {
                    "最后打出的{C:attention}2{}张{C:attention}倍率牌{}",
                    "计分时给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_porygon = {
                name = "多边兽",
                text = {
                    "全队{C:poke_pink}+1{}能量上限",
                    "每次打开{C:attention}补充包{}时",
                    "获得一张{C:poke_pink}能量牌{}",
                    "{C:inactive,s:0.8}(使用{C:poke_item,s:0.8}升级数据{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_omanyte = {
                name = "菊石兽",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : 获得一张{C:tarot}塔罗牌{}",
                    "{X:attention,C:white}2+{} : 获得{C:money}$#2#{}",
                    "{X:attention,C:white}3+{} : 获得一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(触发{X:attention,C:white,s:0.8}3+{C:inactive,s:0.8}效果{C:attention,s:0.8}#3#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_omastar = {
                name = "多刺菊石兽",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : 获得一张{C:tarot}塔罗牌{}",
                    "{X:attention,C:white}2+{} : 获得{C:money}$#2#{}",
                    "{X:attention,C:white}3+{} : 获得一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{X:attention,C:white}4+{} : 每回合一次，获得一枚随机{C:attention}标签{}{C:inactive}#3#{}",
                } 
            },
            j_poke_kabuto = {
                name = "化石盔",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : {C:chips}+#2#{}筹码",
                    "{X:attention,C:white}2+{} : 计分的{C:attention}#1#{}永久{C:chips}+#3#{}筹码",
                    "{X:attention,C:white}3+{} : {C:chips}+#4#{}筹码",
                    "{C:inactive,s:0.8}(触发{X:attention,C:white,s:0.8}3+{C:inactive,s:0.8}效果{C:attention,s:0.8}#5#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_kabutops = {
                name = "镰刀盔",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : {C:chips}+#2#{}筹码",
                    "{X:attention,C:white}2+{} : 计分的{C:attention}#1#{}永久{C:chips}+#3#{}筹码",
                    "{X:attention,C:white}3+{} : {C:chips}+#4#{}筹码",
                    "{X:attention,C:white}4+{} : 重新触发所有打出的{C:attention}#1#{}",
                } 
            },
            j_poke_aerodactyl = {
                name = "化石翼龙",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : {X:mult,C:white}X#2#{}倍率",
                    "{X:attention,C:white}2+{} : 此宝可梦获得{X:mult,C:white}X#3#{}倍率",
                    "{X:attention,C:white}3+{} : 首张计分的未强化{C:attention}#1#{}变为{C:attention}玻璃牌{}",
                    "{X:attention,C:white}4+{} : 此宝可梦的{X:mult,C:white}X{}倍率{C:attention}翻倍{}",
                    "{C:inactive,s:0.8}(回合结束时重置){}",
                } 
            },
            j_poke_mega_aerodactyl = {
                name = "超级化石翼龙",
                text = {
                    "打出{C:attention}#1#{}计分时",
                    "每张{C:attention}#1#{}给予{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张打出的{C:attention}#1#{}有{C:green}#3#/#4#{}概率被摧毁",
                } 
            },
            j_poke_snorlax = {
                name = "卡比兽",
                text = {
                    "{C:attention}携带{C:poke_item}吃剩的东西{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，每张持有的{C:poke_item}吃剩的东西{}",
                    "此宝可梦获得{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_articuno = {
                name = "急冻鸟",
                text = {
                    "打出牌时，为首张牌",
                    "添加{C:attention}闪箔{}和随机{C:attention}蜡封{}",
                } 
            },
            j_poke_zapdos = {
                name = "闪电鸟",
                text = {
                    "每拥有{C:money}$#2#{}获得{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_moltres = {
                name = "火焰鸟",
                text = {
                    "每回合首次弃置的牌型",
                    "等级提升{C:attention}3{}级",
                } 
            },
            j_poke_dratini = {
                name = "迷你龙",
                text = {
                    "若打出牌不超过{C:attention}#3#{}张",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +#4#倍率时进化)",
                } 
            },
            j_poke_dragonair = {
                name = "哈克龙",
                text = {
                    "若打出牌不超过{C:attention}#3#{}张",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +#4#倍率时进化)",
                } 
            },
            j_poke_dragonite = {
                name = "快龙",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:1.6}ERROR - CONTACT STEAK",
                    "若打出牌仅为{C:attention}1{}张",
                    "该牌额外触发{C:attention}#2#{}次",
                } 
            },
            j_poke_mega_dragonite = {
                name = "超级快龙",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:1.6}ERROR - CONTACT STEAK",
                    "若每回合{C:attention}最后{}一次出牌仅为{C:attention}1{}张",
                    "则每持有一张牌，令此打出牌额外触发{C:attention}#2#{}次",
                } 
            },
            j_poke_mewtwo = {
                name = "超梦",
                text = {
                    "击败{C:attention}Boss盲注{}时，摧毁最左侧宝可梦",
                    "并生成一只其{C:dark_edition}多彩{}版本并为其{C:poke_pink}充能{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:dark_edition}多彩{}宝可梦给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(不能摧毁自身)",
                } 
            },
            j_poke_mega_mewtwo_x = {
                name = "超级超梦X",
                text = {
                    "每只宝可梦给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_mega_mewtwo_y = {
                name = "超级超梦Y",
                text = {
                    "在离开{C:attention}商店{}时",
                    "为最左侧宝可梦{C:poke_pink}充能{}两次",
                    "{br:2}ERROR - CONTACT STEAK",
                    "击败{C:attention}Boss盲注{}时{C:poke_pink}+1{}能量上限",
                    "{C:inactive,s:0.8}(不能为自己{C:poke_pink}充能{C:inactive})",
                } 
            },
            j_poke_mew = {
                name = "梦幻",
                text = {
                    "在离开{C:attention}商店{}时",
                    "生成一张{C:dark_edition}负片{}的{C:tarot}塔罗牌{}、{C:spectral}幻灵牌{}或{C:poke_item}道具牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "有{C:green}#1#%{}概率改为生成一张{C:dark_edition}负片{}宝可梦",
                    "{C:inactive,s:0.8}(此概率无法被提升){}",
                } 
            },
            j_poke_chikorita = {
                name = "菊草叶",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，剩余手牌中",
                    "超出{C:attention}4张{}的每张手牌",
                    "获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_bayleef = {
                name = "月桂叶",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，剩余手牌中",
                    "超出{C:attention}2张{}的每张手牌",
                    "获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_meganium = {
                name = "大竺葵",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时",
                    "每剩余一张手牌",
                    "获得{C:money}$#2#{}",
                }
            },
            j_poke_mega_meganium = {
                name = "超级大竺葵",
                text = {
                    "打出牌时，手牌中每种{C:attention}花色{}的首张牌",
                    "给予{C:money}$#1#{}并额外触发{C:attention}#2#{}次",
                }
            },
            j_poke_cyndaquil = {
                name = "火球鼠",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每剩余1次{C:attention}弃牌次数{}",
                    "给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_quilava = {
                name = "火岩鼠",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每剩余1次{C:attention}弃牌次数{}",
                    "给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_typhlosion = {
                name = "火暴兽",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每剩余1次{C:attention}弃牌次数{}",
                    "给予{C:mult}+#2#{}倍率及{X:mult,C:white}X#3#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率及{X:mult,C:white,s:0.8}X#5#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_totodile = {
                name = "小锯鳄",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本回合每打出一张牌，给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#3#{C:inactive,s:0.8}筹码)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#4#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_croconaw = {
                name = "蓝鳄",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本回合每打出一张牌，给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#3#{C:inactive,s:0.8}筹码)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#4#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_feraligatr = {
                name = "大力鳄",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本回合每打出一张牌，给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#3#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_mega_feraligatr = {
                name = "超级大力鳄",
                text = {
                    "{C:attention}携带{C:poke_item}龙之鳞片{}",
                    "本回合每打出一张牌，每只{X:poke_dragon,C:white}龙{}系宝可梦",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_sentret = {
                name = "尾立",
                text = {
                    "若打出牌型与上一次不同，获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(打出相同牌型会重置倍率)",
                    "{C:inactive,s:0.8}(上一轮牌型：{C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+15倍率时进化)",
                }
            },
            j_poke_furret = {
                name = "大尾立",
                text = {
                    "若打出牌型与上一次不同，获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(上一轮牌型：{C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                }  
            },
            j_poke_hoothoot = {
                name = "咕咕",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张{C:attention}预知{}牌提供其总筹码值",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_noctowl = {
                name = "猫头夜鹰",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张{C:attention}预知{}牌提供其总筹码值",
                }
            },
            j_poke_ledyba = {
                name = "芭瓢虫",
                text = {
                    "牌组中每剩余{C:attention}5{}张牌，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_ledian = {
                name = "安瓢虫",
                text = {
                    "牌组中每剩余{C:attention}3{}张牌，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_spinarak = {
                name = "圆丝蛛",
                text = {
                    "若打出牌点数均为{C:attention}8及以下{}",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_ariados = {
                name = "阿利多斯",
                text = {
                    "若打出牌点数均为{C:attention}8及以下{}",
                    "给予{C:chips}+#1#{}筹码",
                }
            },
            j_poke_crobat = {
                name = "叉字蝠",
                text = {
                    "打出的{C:attention}强化牌{}计分时，移除其{C:purple}强化{}并根据{C:attention}转化清单{}",
                    "永久给予此宝可梦{C:purple}强化{}",
                    "{C:inactive,s:0.8}(当前：{C:blue,s:0.8}+#3#{C:inactive,s:0.8}筹码，{C:red,s:0.8}+#1#{C:inactive,s:0.8}倍率，{X:mult,C:white,s:0.8}X#5#{C:inactive,s:0.8}倍率，{C:money,s:0.8}$#7#{C:inactive,s:0.8}收益)",
                } 
            },
            j_poke_chinchou = {
                name = "灯笼鱼",
                text = {
                    "若打出牌包含{C:attention}对子{}",
                    "给予{C:chips}+#1#{}筹码并获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_lanturn = {
                name = "电灯怪",
                text = {
                    "若打出牌包含{C:attention}对子{}，给予{C:chips}+#1#{}筹码并获得{C:money}$#2#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每只{X:poke_water,C:white}水{}系宝可梦额外给予{C:chips}+#3#{}筹码",
                    "每只{X:poke_lightning,C:black}电{}系宝可梦额外获得{C:money}$#4#{}",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#6#{C:inactive,s:0.8}筹码及{C:money,s:0.8}$#5#{C:inactive,s:0.8})",
                }
            },
            j_poke_pichu = {
                name = "皮丘",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_cleffa = {
                name = "皮宝宝",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:tarot}月亮{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_igglybuff = {
                name = "宝宝丁",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:tarot}世界{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_togepi = {
                name = "波克比",
                text = {
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_togetic = {
                name = "波克基古",
                text = {
                    "{C:attention}幸运牌{}有{C:green}#1#/#2#{}概率给予{C:chips}+#4#{}筹码",
                    "有{C:green}#1#/#3#{}概率给予{X:mult,C:white}X#5#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}光之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_natu = {
                name = "天然雀",
                text = {
                    "{C:planet}星球牌{}额外提升1级",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_xatu = {
                name = "天然鸟",
                text = {
                    "{C:planet}星球牌{}额外提升1级",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打开{C:planet}天体包{}时，生成上次打出牌型对应的{C:planet}星球牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{C:inactive,s:0.8}(上次牌型：{C:attention,s:0.8}#1#{C:inactive,s:0.8})",
                }
            },
            j_poke_mareep = {
                name = "咩利羊",
                text = {
                    "每当有牌{C:attention}加入牌组{}，获得{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每当有牌{C:attention}被摧毁{}，失去{X:mult,C:white}X#3#{}倍率",
                    "{C:inactive,s:0.8}(获得{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}/X#4#倍率时进化)",
                }
            },
            j_poke_flaaffy = {
                name = "茸茸羊",
                text = {
                    "每当有牌{C:attention}加入牌组{}，获得{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每当有牌{C:attention}被摧毁{}，失去{X:mult,C:white}X#3#{}倍率",
                    "{C:inactive,s:0.8}(获得{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}/X#4#倍率时进化)",
                }
            },
            j_poke_ampharos = {
                name = "电龙",
                text = {
                    "每当有牌{C:attention}加入牌组{}，获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_mega_ampharos = {
                name = "超级电龙",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择盲注时，将手牌上限改为完整牌组牌数的{C:attention}一半{}",
                    "失去所有弃牌次数",
                    "且仅有{C:attention}1{}次出牌次数",
                    "{C:inactive,s:0.8}(向上取整，当前为{C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                }
            },
            j_poke_bellossom = {
                name = "美丽花",
                text = {
                    "{C:attention}+#2#{}生长等级",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的奇数牌给予{C:mult}+#1#{}倍率",
                    "计分且未强化的奇数牌",
                    "变为{C:attention}万能牌{}或{C:attention}种子{}牌",
                } 
            },
            j_poke_marill = {
                name = "玛力露",
                text = {
                    "若打出牌包含计分的{C:attention}未强化{}牌",
                    "与计分的{C:attention}强化牌{}",
                    "给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#1#{C:inactive,s:0.8}张奖励牌后进化)",
                }
            },
            j_poke_azumarill = {
                name = "玛力露丽",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}非奖励牌{}",
                    "与计分的{C:attention}奖励牌{}",
                    "给予{X:mult,C:white}X{}双倍倍率",
                }
            },
            j_poke_sudowoodo = {
                name = "树才怪",
                text = {
                    "打出牌时，重新触发其中的{C:attention}人头牌{}和",
                    "持有的{C:attention}人头牌{}",
                }
            },
            j_poke_weird_tree = {
                name = "奇怪的树",
                text = {
                    "{C:attention}太晶属性：{X:poke_earth,C:white}地面{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，若此宝可梦不为{X:poke_grass,C:white}草{}系",
                    "或你拥有一只{X:poke_water,C:white}水{}系宝可梦",
                    "则{C:dark_edition}太晶化{}",
                }
            },
            j_poke_politoed = {
                name = "蚊香蛙皇",
                text = {
                    "首张计分的{V:1}#2#{}额外触发一次",
                    "每有一只{X:poke_water,C:white}水{}系宝可梦，再额外触发一次",
                    "计分后花色按顺序循环",
                    "{C:inactive,s:0.8}(#3#, #4#, #5#, #6#)",
                } 
            },
            j_poke_hoppip = {
                name = "毽子草",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌时，前{C:attention}2{}张弃置牌变为{C:attention}种子牌{}",
                    "{S:1.1,C:red,E:2}弃牌时自毁{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_skiploom = {
                name = "毽子花",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌时，前{C:attention}3{}张弃置牌变为{C:attention}种子牌{}",
                    "{S:1.1,C:red,E:2}弃牌时自毁{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_jumpluff = {
                name = "毽子棉",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌时，本次弃置牌全部变为{C:attention}种子牌{}",
                    "{S:1.1,C:red,E:2}弃牌时自毁{}",
                }
            },
            j_poke_aipom = {
                name = "长尾怪手",
                text = {
                    "{C:attention}-#3#{}选牌上限",
                    "{C:inactive,s:0.8}(出牌/弃牌数量限制)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}同花{}和{C:attention}顺子{}可用{C:attention}3{}张牌组成",
                    "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#1#{C:inactive,s:0.8}次顺子和{C:attention,s:0.8}#2#{C:inactive,s:0.8}次同花后进化){}",
                }
            },
            j_poke_sunkern = {
                name = "向日种子",
                text = {
                    "选择{C:attention}盲注{}或每次{C:attention}出牌{}时，获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}日之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_sunflora = {
                name = "向日花怪",
                text = {
                    "选择{C:attention}盲注{}、{C:attention}出牌{}、{C:attention}弃牌{}、",
                    "使用{C:attention}消耗品{}时及回合结束时，获得{C:money}$#1#{}",
                }
            },
            j_poke_wooper = {
                name = "乌波",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "牌组中每剩余一张{C:attention}人头牌{}，{C:mult}-#3#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_quagsire = {
                name = "沼王",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "牌组中每剩余一张{C:attention}人头牌{}，{C:mult}-#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_yanma = {
                name = "蜻蜻蜓",
                text = {
                    "计分的{C:attention}3{}或{C:attention}6{}给予{C:chips}+#2#{}筹码及{C:mult}+#1#{}倍率",
                    "有{C:green}#5#/#6#{}概率改为给予{C:chips}+#4#{}筹码及{C:mult}+#3#{}倍率",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#7#{C:inactive,s:0.8}张3或6后进化)",
                }
            },
            j_poke_espeon = {
                name = "太阳伊布",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若牌堆顶的牌花色为{V:1}#3#{}，给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.7}花色每回合变化{}",
                } 
            },
            j_poke_umbreon = {
                name = "月亮伊布",
                text = {
                    "若本回合{C:attention}首次弃牌{}只有{C:attention}1{}张牌",
                    "将其摧毁并提升{C:attention}#1#{}的等级",
                    "{C:inactive,s:0.7}牌型在计分后变化{}",
                } 
            },
            j_poke_murkrow = {
                name = "黑暗鸦",
                text = {
                    "每只{X:poke_dark,C:white}恶{}系宝可梦，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}暗之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_slowking = {
                name = "呆呆王",
                text = {
                    "计分的{C:attention}K{}给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次出牌后，获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(回合结束时重置)",
                }
            },
            j_poke_misdreavus = {
                name = "梦妖",
                text = {
                    "打出的{C:attention}人头牌{}计分时，{C:attention}吸取{}其至多{C:chips}#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}暗之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_unown = {
                name = "未知图腾",
                text = {
                    "{C:attention}性格点数：{C:inactive}({C:attention}#2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含{C:attention}性格{}牌，给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{S:1.1,C:red,E:2}回合结束时自毁{}",
                }
            },
            j_poke_wobbuffet = {
                name = "果然翁",
                text = {
                    "重新触发每张打出的{C:attention}6{}、{C:attention}7{}、{C:attention}8{}、{C:attention}9{}或{C:attention}10{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}左侧不稳定{}",
                    "选择{C:attention}盲注{}时，为最右侧宝可梦添加{C:attention}永恒{}",
                }
            },
            j_poke_girafarig = {
                name = "麒麟奇",
                text = {
                    "若打出牌型包含{C:attention}两对{}",
                    "首张和末张计分的{C:attention}人头牌{}给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(对{C:attention,s:0.8}2{C:inactive,s:0.8}张人头牌使用{C:attention,s:0.8}死神{C:inactive,s:0.8}后进化){}",
                }
            },
            j_poke_pineco = {
                name = "榛果球",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#1#{}筹码，本回合削弱自身",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个未削弱的回合后进化)",
                }
            },
            j_poke_forretress = {
                name = "佛烈托斯",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#1#{}筹码，本回合削弱自身",
                    "若持有{C:attention}钢铁牌{}，给予{C:attention}双倍{}筹码",
                }
            },
            j_poke_dunsparce = {
                name = "土龙弟弟",
                text = {
                    "{C:inactive}我宁愿不做，也不愿做错...？",
                    "{br:2}ERROR - CONTACT STEAK",
                    "离开{C:attention}商店{}时，若你于本次商店使用过{C:green}重掷{}",
                    "则{S:1.1,C:red,E:2}自毁{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_gligar = {
                name = "天蝎",
                text = {
                    "打出牌时，每张持有的{}{V:1}#2#{}",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive, s:0.8}(花色每回合变化)",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}暗之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_steelix = {
                name = "大钢蛇",
                text = {
                    "每张{C:attention}非石头牌{}被摧毁时",
                    "向牌组中添加一张{C:attention}石头牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}石头牌{}也视为{C:attention}钢铁牌{}",
                } 
            },
            j_poke_mega_steelix = {
                name = "超级大钢蛇",
                text = {
                    "{C:attention}石头牌{}也视为{C:attention}钢铁牌{}和{C:attention}陷阱牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每持有{C:attention}#1#{}张{C:attention}无点数{}的牌",
                    "重新触发所有持有牌一次",
                }
            },
            j_poke_snubbull = {
                name = "布鲁",
                text = {
                    "首张计分的{C:attention}人头牌{}给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_granbull = {
                name = "布鲁皇",
                text = {
                    "首张计分的{C:attention}人头牌{}，若为{C:attention}Q{}则给予{X:mult,C:white}X#2#{}倍率",
                    "否则给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_qwilfish = {
                name = "千针鱼",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "每当一张{C:attention}强化牌{}被摧毁时，获得{C:chips}+#2#{}筹码",
                    "{C:inactive}(当前{C:chips}+#3#{C:inactive}筹码)",
                }
            },
            j_poke_scizor = {
                name = "巨钳螳螂",
                text = {
                    "选择盲注时，摧毁右侧宝可梦并获得{C:mult}+#2#{}倍率",
                    "有{C:green}#5#/#6#{}概率改为使自身{X:mult,C:white}X{}倍率",
                    "乘{X:mult,C:white}X#4#{}",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率，{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_mega_scizor = {
                name = "超级巨钳螳螂",
                text = {
                    "{C:blue}普通{}宝可梦给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时摧毁所有{C:blue}普通{}宝可梦",
                }
            },
            j_poke_shuckle = {
                name = "壶壶",
                text = {
                    "选择{C:attention}盲注{}时，摧毁最左侧的{C:attention}消耗品{}",
                    "并获得一张{C:poke_item}树果汁{}",
                    "{C:inactive,s:0.8}(无法摧毁{C:poke_item,s:0.8}树果汁{C:inactive,s:0.8})",
                }
            },
            j_poke_heracross = {
                name = "赫拉克罗斯",
                text = {
                    "若计分牌与持有牌{C:attention}点数{}均不同",
                    "则给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_mega_heracross = {
                name = "超级赫拉克罗斯",
                text = {
                    "重新触发所有打出的牌{C:attention}两次{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若本回合出牌或弃牌少于{C:attention}5{}张",
                    "则本回合削弱自身",
                    "{C:inactive,s:0.8}(计分前削弱)",
                }
            },
            j_poke_sneasel = {
                name = "狃拉",
                text = {
                    "若打出牌为单张{C:attention}#1#{}，摧毁此牌并获得{C:money}$#2#",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}暗之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_teddiursa = {
                name = "熊宝宝",
                text = {
                    "跳过{C:attention}补充包{}时，此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/#3#倍率时进化)",
                }
            },
            j_poke_ursaring = {
                name = "圈圈熊",
                text = {
                    "跳过{C:attention}补充包{}时，此宝可梦获得{C:mult}+#2#{}倍率",
                    "并获得一张{C:poke_item}道具牌{}{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_slugma = {
                name = "熔岩虫",
                text = {
                    "每打出{C:attention}#4#{}次手牌，计分后摧毁首张持有牌",
                    "并令此宝可梦获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(#5#){}",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/#3#筹码时进化)",
                }
            },
            j_poke_magcargo = {
                name = "熔岩蜗牛",
                text = {
                    "每打出{C:attention}#3#{}次手牌，计分后摧毁首张持有牌",
                    "并令此宝可梦获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(#4#){}",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_swinub = {
                name = "小山猪",
                text = {
                    "首张计分牌给予{C:mult}+#1#{}倍率",
                    "{X:mult,C:white}X{}本次打出牌中{C:attention}石头牌{}和{C:attention}玻璃牌{}的数量",
                    "{C:green}#3#/#4#{}概率在回合结束时获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#5#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_piloswine = {
                name = "长毛猪",
                text = {
                    "首张计分牌给予{C:mult}+#1#{}倍率",
                    "{X:mult,C:white}X{}本次打出牌中{C:attention}石头牌{}和{C:attention}玻璃牌{}的数量",
                    "{C:green}#3#/#4#{}概率在回合结束时获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#5#{C:inactive,s:0.8}张石头牌或玻璃牌后进化)",
                }
            },
            j_poke_corsola = {
                name = "太阳珊瑚",
                text = {
                    "选择{C:attention}盲注{}时，每有一只{X:poke_water,C:white}水{}系宝可梦",
                    "获得{C:mult}+#1#{}倍率",
                    "然后生成一只{C:attention}基础{X:poke_water,C:white}水{}系宝可梦",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_remoraid = {
                name = "铁炮鱼",
                text = {
                    "重新触发首次打出的牌",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_octillery = {
                name = "章鱼桶",
                text = {
                    "重新触发所有打出牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌不含{C:attention}8{}，计分后本回合削弱自身",
                }
            },
            j_poke_delibird = {
                name = "信使鸟",
                text = {
                    "回合结束时",
                    "获得一个{S:1.1,C:green,E:2}礼物！{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                }
            },
            j_poke_mantine = {
                name = "巨翅飞鱼",
                text = {
                    "打出牌时，每张计分或持有的{C:attention}黄金牌{}",
                    "{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_skarmory = {
                name = "盔甲鸟",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张持有的{C:attention}陷阱牌{}或{C:attention}钢铁牌{}",
                    "给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_mega_skarmory = {
                name = "超级盔甲鸟",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的{C:attention}陷阱牌{}计分时，每张持有的",
                    "{C:attention}黄金牌{}或{C:attention}钢铁牌{}，给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_kingdra = {
                name = "刺龙王",
                text = {
                    "每张计分的{C:attention}6{}给予此宝可梦{C:mult}+#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若持有{C:attention}K{}，则改为给予{X:mult,C:white}X#4#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率，{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_phanpy = {
                name = "小小象",
                text = {
                    "{C:attention}连续{}打出含{C:attention}5{}张计分牌的牌型",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "否则倍率重置",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_donphan = {
                name = "顿甲",
                text = {
                    "{C:attention}连续{}打出含{C:attention}5{}张计分牌的牌型",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "否则倍率重置",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_porygon2 = {
                name = "多边兽2型",
                text = {
                    "全队{C:poke_pink}+2{}能量上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次打开{C:attention}补充包{}时",
                    "生成一张与最左侧宝可梦同{C:poke_pink}属性{}的{C:poke_pink}能量牌{}",
                    "{C:inactive,s:0.8}(使用{C:poke_item,s:0.8}可疑补丁{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_stantler = {
                name = "惊角鹿",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}预知{}牌中未被削弱牌的{C:attention}最高",
                    "点数加入倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_smeargle = {
                name = "图图犬",
                text = {
                    "{C:attention}写生{}",
                    "选择{C:attention}盲注{}时",
                    "复制右侧宝可梦的能力",
                }
            },
            j_poke_tyrogue = {
                name = "无畏小子",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若本回合{C:attention}首次出牌{}或{C:attention}弃牌{}恰好为{C:attention}5{}张牌",
                    "则随机复制其中一张到手牌{C:inactive}(若打出)",
                    "{}或随机摧毁其中一张{C:inactive}(若弃置){}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }  
            },
            j_poke_hitmontop = {
                name = "战舞郎",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时",
                    "若牌组数量恰好为{C:attention}完整牌组{}数量",
                    "获得{X:mult,C:white}X#3#{}倍率",
                } 
            },
            j_poke_smoochum = {
                name = "迷唇娃",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "此宝可梦进化时",
                    "生成一枚{C:attention}标准标签{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_elekid = {
                name = "电击怪",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "此宝可梦进化时",
                    "生成一枚{C:attention}优惠券标签{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_magby = {
                name = "鸭嘴宝宝",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:red}+#2#{}弃牌次数",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_houndour = {
                name = "戴鲁比",
                text = {
                    "{C:attention}+#3#{}弃牌选牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃置的牌永久获得{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_houndoom = {
                name = "黑鲁加",
                text = {
                    "{C:attention}+#2#{}弃牌选牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃置的牌永久获得{C:mult}+#1#{}倍率",
                }
            },
            j_poke_mega_houndoom = {
                name = "超级黑鲁加",
                text = {
                    "{C:attention}+#3#{}弃牌选牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次弃置时获得{X:mult,C:white}X#2#{}倍率",
                    "回合结束时重置",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_miltank = {
                name = "大奶罐",
                text = {
                    "回合结束时",
                    "每拥有一只{X:colorless,C:white}一般{}系宝可梦",
                    "获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#2#{C:inactive,s:0.8}){}",
                }
            },
            j_poke_blissey = {
                name = "幸福蛋",
                text = {
                    "每回合，{C:attention}幸运牌{}前{C:attention}#1#{C:inactive}[#2#]{}次触发时",
                    "将一张其{C:dark_edition}多彩{}版本复制到牌组并添加至手牌",
                } 
            },
            j_poke_raikou = {
                name = "雷公",
                text = {
                    "若每回合首次出牌仅打出{C:attention}1{}张牌",
                    "将持有牌中随机{C:attention}3{}张牌{C:attention}点数{}变为与打出牌相同",
                    "并获得{C:money}$#1#{}",
                }
            },
            j_poke_entei = {
                name = "炎帝",
                text = {
                    "若每回合{C:attention}首次弃牌{}恰为{C:attention}4{}张牌",
                    "随机摧毁其中一张并获得{X:red,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_suicune = {
                name = "水君",
                text = {
                    "打出牌计分时，为你{C:attention}完整牌组{}中",
                    "每张与打出牌{C:attention}点数{}相同的牌增加{C:chips}+#1#{}筹码",
                }
            },
            j_poke_larvitar = {
                name = "幼基拉斯",
                text = {
                    "若打出牌型为{C:attention}葫芦{}",
                    "每张打出牌计分时永久获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#2#{C:inactive,s:0.8}次葫芦后进化)",
                }
            },
            j_poke_pupitar = {
                name = "沙基拉斯",
                text = {
                    "若打出牌型为{C:attention}葫芦{}",
                    "每张打出的牌计分时永久获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#2#{C:inactive,s:0.8}次葫芦后进化)",
                }
            },
            j_poke_tyranitar = {
                name = "班基拉斯",
                text = {
                    "若打出牌型为{C:attention}葫芦{}，每张打出的牌",
                    "至多永久{C:chips}-#1#{}筹码",
                    "若失去了筹码，则给予{X:mult,C:white}X#2#{}倍率",
                }
            },
            j_poke_mega_tyranitar = {
                name = "超级班基拉斯",
                text = {
                    "若打出牌型为{C:attention}葫芦{}",
                    "提升该牌型等级，并令打出的牌",
                    "永久获得等同于{C:attention}葫芦{}等级的筹码",
                }
            },
            j_poke_lugia = {
                name = "洛奇亚",
                text = {
                    "盲注阶段每抽{C:attention}#3#{C:inactive}[#4#]{}张牌",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_ho_oh = {
                name = "凤王",
                text = {
                    "每个出牌回合内首次使用{C:attention}消耗品{}时",
                    "生成一张其{C:dark_edition}多彩{}版本至消耗品栏",
                    "{C:inactive,s:0.8}(必须有空位)",
                }
            },
            j_poke_celebi = {
                name = "时拉比",
                text = {
                    "每跳过{C:attention}#1#{C:inactive}[#3#]{}次{C:attention}盲注{}，底注{C:attention}-#2#{}",
                    "{C:inactive,s:0.8}(所需跳过次数逐次增加)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每进行一回合，获得{X:mult,C:white}X#4#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#5#{C:inactive,s:0.8}倍率){}",
                } 
            },
            j_poke_treecko = {
                name = "木守宫",
                text = {
                    "{C:attention}+#3#{}手牌上限，{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}性格{}牌获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_grovyle = {
                name = "森林蜥蜴",
                text = {
                    "{C:attention}+#3#{}手牌上限，{C:attention}性格点数：{C:inactive}({C:attention}#5#, #6#, #7#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时获得{C:money}$#1#{}或{C:money}$#4#{}",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_sceptile = {
                name = "蜥蜴王",
                text = {
                    "{C:attention}+#3#{}手牌上限，{C:attention}性格点数：{C:inactive}({C:attention}#6#, #7#, #8#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时获得{C:money}$#1#{}",
                    "每有一只其他{X:poke_grass,C:white}草{}系宝可梦，额外获得{C:money}$#5#{}",
                    "{C:inactive}(当前总计{C:money}$#4#{C:inactive}){}",
                } 
            },
            j_poke_torchic = {
                name = "火稚鸡",
                text = {
                    "{C:mult}+#3#{}弃牌次数，{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_combusken = {
                name = "力壮鸡",
                text = {
                    "{C:mult}+#3#{}弃牌次数，{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_blaziken = {
                name = "火焰鸡",
                text = {
                    "{C:mult}+#3#{}弃牌次数，{C:attention}性格点数：{C:inactive}({C:attention}#6#, #7#, #8#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若本回合已弃置了{C:attention}#4#{}张{C:attention}性格{}牌",
                    "每只{X:poke_fire,C:white}火{}系或{X:poke_fighting,C:white}格斗{}系宝可梦给予{X:mult,C:white}X#2#{}倍率",
                } 
            },
            j_poke_mudkip = {
                name = "水跃鱼",
                text = {
                    "{C:chips}+#3#{}出牌次数，{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_marshtomp = {
                name = "沼跃鱼",
                text = {
                    "{C:chips}+#3#{}出牌次数，{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)",
                } 
            },
            j_poke_swampert = {
                name = "巨沼怪",
                text = {
                    "{C:chips}+#2#{}出牌次数，{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}性格{}牌计分时给予{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含{C:attention}#3#张性格牌{}",
                    "每拥有{C:attention}2{}只{X:poke_water,C:white}水{}系或{X:poke_earth,C:white}地面{}系宝可梦，生成一张{C:tarot}塔罗牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                } 
            },
            j_poke_poochyena = {
                name = "土狼犬",
                text = {
                    "每有一张{C:attention}游戏牌{}被摧毁时，获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_mightyena = {
                name = "大狼犬",
                text = {
                    "每有一张{C:attention}游戏牌{}被摧毁时，获得{C:mult}+#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每拥有一只{X:poke_dark,C:white}恶{}系宝可梦，额外获得{C:mult}+#3#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_zigzagoon = {
                name = "蛇纹熊",
                text = {
                    "每次出牌有{C:green}#1#/#2#{}概率",
                    "生成一张{C:attention}捡拾{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_linoone = {
                name = "直冲熊",
                text = {
                    "每次出牌有{C:green}#1#/#2#{}概率",
                    "生成一张{C:attention}捡拾{C:poke_item}道具牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含{C:attention}顺子{}则必定触发",
                    "{C:inactive,s:0.8}(必须有空位)",
                }
            },
            j_poke_wurmple = {
                name = "刺尾虫",
                text = {
                    "{C:mult}+#1#{}倍率或{C:chips}+#2#{}筹码，{C:attention}性格花色：{C:inactive}({V:1}#4#{C:inactive}){}",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#3#张性格{C:inactive,s:0.8}牌后进化)",
                }
            },
            j_poke_silcoon = {
                name = "甲壳茧",
                text = {
                    "{C:mult}+#1#{}倍率，{C:attention}性格花色：{C:inactive}({V:1}#2#{C:inactive}){}",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#3#张性格{C:inactive,s:0.8}牌后进化)",
                }
            },
            j_poke_beautifly = {
                name = "狩猎凤蝶",
                text = {
                    "{C:mult}+#1#{}倍率，{C:attention}性格花色：{C:inactive}({V:1}#2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}性格{}牌",
                    "有{C:green}#3#/#4#{}概率提升{C:attention}同花{}等级",
                }
            },
            j_poke_cascoon = {
                name = "盾甲茧",
                text = {
                    "{C:chips}+#1#{}筹码，{C:attention}性格花色：{C:inactive}({V:1}#2#{C:inactive}){}",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#3#张性格{C:inactive,s:0.8}牌后进化)",
                }
            },
            j_poke_dustox = {
                name = "毒粉蛾",
                text = {
                    "{C:chips}+#1#{}筹码，{C:attention}性格花色：{C:inactive}({V:1}#2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若持有牌均为{C:attention}性格{}牌",
                    "给予{X:mult,C:white}X#3#{}倍率",
                }
            },
            j_poke_lotad = {
                name = "莲叶童子",
                text = {
                    "若打出牌恰为{C:attention}#4#{}张",
                    "获得{C:money}$#1#{}或{C:money}$#2#{}",
                    "{C:inactive,s:0.7}所需牌数在计分后变化{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_lombre = {
                name = "莲帽小童",
                text = {
                    "若打出牌恰为{C:attention}#2#{}张，获得{C:money}$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:inactive,s:0.7}所需牌数在计分后变化{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}水之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_ludicolo = {
                name = "乐天河童",
                text = {
                    "全队{C:poke_pink}+#1#{}能量上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌恰为{C:attention}#2#{}张",
                    "获得一张{C:poke_pink}能量牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:inactive,s:0.7}所需牌数在计分后变化{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                }
            },
            j_poke_seedot = {
                name = "橡实果",
                text = {
                    "每张计分的{C:attention}种子牌{}给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            }, 
            j_poke_nuzleaf = {
                name = "长鼻叶",
                text = {
                    "每张计分的{C:attention}种子牌{}给予{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "抽到的{C:attention}花朵牌{}变为{C:attention}种子牌{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}叶之石{C:inactive,s:0.8}进化){}",
                }
            }, 
            j_poke_shiftry = {
                name = "狡猾天狗",
                text = {
                    "{C:attention}+#2#{}生长等级",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张计分的{C:attention}种子牌{}给予{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "抽到的{C:attention}花朵牌{}变为{C:attention}种子牌{}",
                }
            },             
            j_poke_taillow = {
                name = "傲骨燕",
                text = {
                    "盲注阶段每抽到一张{C:attention}A{}",
                    "获得{C:mult}+#2#{}倍率",
                    "回合结束时重置",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            }, 
            j_poke_swellow = {
                name = "大王燕",
                text = {
                    "选择{C:attention}Boss盲注{}时",
                    "牌堆顶的{C:attention}2{}张牌变为{C:attention}A{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "盲注阶段每抽到一张{C:attention}A{}",
                    "获得{C:mult}+#2#{}倍率",
                    "回合结束时重置",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                }
            }, 
            j_poke_wingull = {
                name = "长翅鸥",
                text = {
                    "每弃置一张{C:attention}#3#{}，获得{C:money}$#1#{}",
                    "点数每回合变化",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            }, 
            j_poke_pelipper = {
                name = "大嘴鸥",
                text = {
                    "每弃置一张{C:attention}#3#{}，获得{C:money}$#1#{}",
                    "点数每回合变化",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每拥有一只{X:poke_water,C:white}水{}系宝可梦，额外获得{C:money}$#2#{}",
                }
            }, 
            j_poke_ralts = {
                name = "拉鲁拉丝",
                text = {
                    "每只有{C:poke_pink}充能{}的宝可梦和持有的{C:planet}星球牌{}",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            }, 
            j_poke_kirlia = {
                name = "奇鲁莉安",
                text = {
                    "每只有{C:poke_pink}充能{}的宝可梦和持有的{C:planet}星球牌{}",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}#3#{C:planet,s:0.8}张星球牌{}或使用{C:attention,s:0.8}觉醒之石{C:inactive,s:0.8}进化){}",
                }
            }, 
            j_poke_gardevoir = {
                name = "沙奈朵",
                text = {
                    "{C:attention}携带{C:spectral}黑洞{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每只有{C:poke_pink}充能{}的宝可梦和每个{C:attention}#3#{}级以上的牌型",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            }, 
            j_poke_surskit = {
                name = "溜溜糖球",
                text = {
                    "{C:attention}顺子{}可包含重复点数",
                    "{C:inactive,s:0.8}(例：{C:attention,s:0.8}10 9 9 8 7{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#1#{C:inactive,s:0.8}次顺子后进化){}",
                }
            }, 
            j_poke_masquerain = {
                name = "雨翅蛾",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}顺子{}可包含重复点数",
                    "{C:inactive,s:0.8}(例：{C:attention,s:0.8}10 9 9 8 7{C:inactive,s:0.8})",
                }
            }, 
            j_poke_shroomish = {
                name = "蘑蘑菇",
                text = {
                    "选择{C:attention}盲注{}时，本回合获得",
                    "{C:chips}+#1#{}出牌次数、{C:mult}+#2#{}弃牌次数",
                    "或{C:attention}+#3#{}手牌上限中的一个",
                    "{C:inactive,s:0.8}(击败{C:attention,s:0.8}#4#{C:inactive,s:0.8}个Boss盲注后进化){}",
                }
            }, 
            j_poke_breloom = {
                name = "斗笠菇",
                text = {
                    "选择{C:attention}盲注{}时，本回合获得",
                    "{C:chips}+#1#{}出牌次数、{C:mult}+#2#{}弃牌次数",
                    "或{C:attention}+#3#{}手牌上限中的一个",
                }
            }, 
            j_poke_slakoth = {
                name = "懒人獭",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次出牌后，本回合{C:attention}-#3#{}出牌次数",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            }, 
            j_poke_vigoroth = {
                name = "过动猿",
                text = {
                    "打出牌后，每剩余一次出牌次数，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个不弃牌的回合后进化)",
                }
            }, 
            j_poke_slaking = {
                name = "请假王",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次出牌后，本回合{C:attention}-#2#{}出牌次数",
                }
            }, 
            j_poke_nincada = {
                name = "土居忍士",
                text = {
                    "{C:chips}+#1#{}筹码，{C:attention}裂解进化{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出计分的{C:attention}9{}或{C:attention}J{}时，{C:chips}-#2#{}筹码",
                    "且有{C:green}#3#/#4#{}概率，随机生成一张{C:attention}消耗品{}",
                    "{C:inactive,s:0.8}(筹码为{C:chips,s:0.8}0{C:inactive,s:0.8}时进化)",
                }
            }, 
            j_poke_ninjask = {
                name = "铁面忍者",
                text = {
                    "选择盲注时，有{C:green}#2#/#3#{}概率",
                    "生成一枚{C:attention}速度标签{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合{C:attention}首次出牌{}时，其中的每张{C:attention}9{}和{C:attention}J{}",
                    "给予{C:mult}+#1#{}倍率",
                }
            },
            j_poke_shedinja = {
                name = "脱壳忍者",
                text = {
                    "{C:attention}非Boss盲注{}中免疫死亡",
                    "每免疫一次死亡，获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white}X#1#{C:inactive}倍率)",
                    "{S:1.1,C:red,E:2,s:0.8}拥有多只脱壳忍者时，仅一只可获得倍率{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "在离开{C:attention}商店{}时，若拥有",
                    "{X:poke_fire,C:white}火{}、{X:poke_dark,C:white}恶{}、{X:poke_earth,C:white}地面{}或{X:poke_psychic,C:white}超能力{}系宝可梦，则{S:1.1,C:red,E:2}自毁{}",
                    "{C:inactive,s:0.8}(不包括脱壳忍者){}",
                }
            },
            j_poke_makuhita = {
                name = "幕下力士",
                text = {
                    "选择{C:attention}盲注{}时",
                    "获得{C:chips}+#1#{}出牌次数",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_hariyama = {
                name = "铁掌力士",
                text = {
                    "选择{C:attention}盲注{}时，每拥有一只",
                    "{X:poke_fighting,C:white}格斗{}系宝可梦，获得{C:chips}+#1#{}出牌次数",
                }
            },
            j_poke_azurill = {
                name = "露力丽",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:tarot}教皇{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_nosepass = {
                name = "朝北鼻",
                text = {
                    "首张计分的{C:attention}人头牌{}变为{C:attention}石头牌{}",
                    "且给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}雷之石{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_skitty = {
                name = "向尾喵",
                text = {
                    "复制右侧{B:1,V:2}#1#{}宝可梦的能力",
                    "{C:inactive,s:0.8}(属性每回合变化但会尽可能匹配已拥有宝可梦的属性){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_delcatty = {
                name = "优雅猫",
                text = {
                    "复制右侧{B:1,V:2}#1#{}宝可梦的能力",
                    "并附带{C:poke_pink}+#2#{}能量",
                    "{C:inactive,s:0.8}(属性每回合变化但会尽可能匹配已拥有宝可梦的属性){}",
                }
            },
            j_poke_sableye = {
                name = "勾魂眼",
                text = {
                    "每当你{C:attention}清空{}一种{C:attention}强化牌{}时",
                    "获得{X:red,C:white}X#1#{}倍率",
                    "回合结束时重置",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_mawile = {
                name = "大嘴娃",
                text = {
                    "如果本回合首次出牌只有{C:attention}1{}张，摧毁并",
                    "复制其一张{C:attention}钢铁{}牌加入手牌",
                }
            },
            j_poke_aron = {
                name = "可可多拉",
                text = {
                    "打出牌中每张计分的{C:attention}钢铁牌{}，获得{X:mult,C:white}X#2#{}倍率",
                    "然后将其{S:1.1,C:red,E:2}摧毁",
                    "{C:inactive,s:0.8}(获得{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}/{X:inactive,C:white,s:0.8}X2{C:inactive,s:0.8}倍率时进化)",
                }
            },
            j_poke_lairon = {
                name = "可多拉",
                text = {
                    "打出牌中每张计分的{C:attention}钢铁牌{}和{C:attention}石头牌{}",
                    "获得{X:mult,C:white}X#2#{}倍率，然后将其{S:1.1,C:red,E:2}摧毁",
                    "{C:inactive,s:0.8}(获得{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}/{X:inactive,C:white,s:0.8}X4{C:inactive,s:0.8}倍率时进化)",
                }
            },
            j_poke_aggron = {
                name = "波士可多拉",
                text = {
                    "打出牌中每张计分的{C:attention}钢铁牌{}、{C:attention}石头牌{}和{C:attention}黄金牌{}",
                    "获得{X:mult,C:white}X#2#{}倍率，然后将其{S:1.1,C:red,E:2}摧毁",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_meditite = {
                name = "玛沙那",
                text = {
                    "弃牌次数为{C:attention}#3#{}时",
                    "每个{C:attention}空的{}消耗品栏位给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_medicham = {
                name = "恰雷姆",
                text = {
                    "{C:attention}第六感{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃牌次数为{C:attention}#3#{}时",
                    "每个{C:attention}空的{}消耗品栏位给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_electrike = {
                name = "落雷兽",
                text = {
                    "打出的{C:attention}黄金牌{}计分时获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(计分 {C:attention,s:0.8}#2#{C:inactive,s:0.8}张黄金牌后进化)",
                }
            },
            j_poke_manectric = {
                name = "雷电兽",
                text = {
                    "打出的{C:attention}黄金牌{}计分时获得{C:money}$#1#{}",
                    "首张打出的{C:attention}黄金牌{}",
                    "计分后返回手牌",
                }
            },
            j_poke_plusle = {
                name = "正电拍拍",
                text = {
                    "每只{C:attention}宝可梦{}和每张{C:attention}消耗品{}",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每只{C:attention}负电拍拍{}给予{X:mult,C:white}X#3#{}倍率",
                }
            },
            j_poke_minun = {
                name = "负电拍拍",
                text = {
                    "商店中所有卡牌和卡包降价{C:money}$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每拥有一只{C:attention}正电拍拍{}",
                    "回合结束时获得{C:money}$#2#{}",
                }
            },
            j_poke_volbeat = {
                name = "电萤虫",
                text = {
                    "每使用一张{C:planet}星球牌{}",
                    "若拥有其他{X:poke_grass,C:white}草{}系宝可梦，获得{X:mult,C:white}X#4#{}倍率",
                    "否则获得{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码，{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_illumise = {
                name = "甜甜萤",
                text = {
                    "选择{C:attention}盲注{}时，每拥有一只{X:poke_grass,C:white}草{}系宝可梦",
                    "生成一张{C:planet}星球牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                }
            },
            j_poke_roselia = {
                name = "毒蔷薇",
                text = {
                    "若本回合{C:attention}首张{}计分牌为{C:attention}奇数{}",
                    "重新触发{C:attention}#1#{}次",
                    "否则将其变为{C:attention}种子牌{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}光之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_gulpin = {
                name = "溶食兽",
                text = {
                  "{C:attention}+#1#{}消耗品栏位",
                  "{C:inactive,s:0.8}(持有{C:poke_item,s:0.8}#2#{C:inactive,s:0.8}/#3#张道具牌时进化){}"
                }
            },
            j_poke_swalot = {
                name = "吞食兽",
                text = {
                  "{C:attention}+#1#{}消耗品栏位",
                  "{br:2}ERROR - CONTACT STEAK",
                  "选择{C:attention}盲注{}时，每持有一张{C:poke_item}道具牌{}",
                  "本回合获得{C:red}+#1#{}弃牌次数",
                }
            },
            j_poke_carvanha = {
                name = "利牙鱼",
                text = {
                    "选择{C:attention}盲注{}时，摧毁右侧宝可梦",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出本回合已打出过的牌型，{X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(摧毁{C:attention,s:0.8}#2#{C:inactive,s:0.8}只宝可梦后进化)",
                }
            },
            j_poke_sharpedo = {
                name = "巨牙鲨",
                text = {
                    "选择{C:attention}盲注{}时，摧毁右侧宝可梦",
                    "并生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出本回合已打出过的牌型，{X:red,C:white}X#1#{}倍率",
                }
            },
            j_poke_wailmer = {
                name = "吼吼鲸",
                text = {
                    "剩余牌组中每张未被削弱的{C:clubs}#4#{}牌",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码){}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_wailord = {
                name = "吼鲸王",
                text = {
                    "{C:attention}卡牌包{}中的所有牌变为{C:clubs}#4#{}牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "剩余牌组中每张未被削弱的{C:clubs}#3#{}牌",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码){}",
                }
            },
            j_poke_numel = {
                name = "呆火驼",
                text = {
                    "每计分{C:attention}#3#[#4#]{}张牌，{X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_camerupt = {
                name = "喷火驼",
                text = {
                    "每计分{C:attention}#2#[#3#]{}张牌，{X:red,C:white}X#1#{}倍率",
                    "{C:attention}倍率牌{}计数翻倍",
                }
            },
            j_poke_mega_camerupt = {
                name = "超级喷火驼",
                text = {
                    "每当{C:attention}倍率牌{}计分时，获得{X:mult,C:white}X#2#{}倍率",
                    "回合结束时重置",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_torkoal = {
                name = "煤炭龟",
                text = {
                    "每张打出的{C:attention}倍率牌{}",
                    "额外触发等同于剩余{C:attention}弃牌次数{}的次数",
                }
            },
            j_poke_spinda = {
                name = "晃晃斑",
                text = {
                    "携带{C:attention}命运之轮{}",
                    "{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{C:attention}性格版本：{C:inactive}({C:attention}#1#, #2#, #3#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的每张含{C:attention}性格点数{}的牌",
                    "计分时此牌变为随机{C:attention}性格版本{}",
                }
            },
            j_poke_trapinch = {
                name = "大颚蚁",
                text = {
                    "若打出牌包含{C:attention}#1#+{}张{C:attention}沙漠牌{}",
                    "则随机摧毁一张持有的{C:attention}非沙漠牌{}",
                    "{C:inactive,s:0.8}(变为{C:poke_dragon,s:0.8}龙{C:inactive,s:0.8}系后进化)"
                }
            },
            j_poke_vibrava = {
                name = "超音波幼虫",
                text = {
                    "若打出牌包含{C:attention}#1#+{}张{C:attention}沙漠牌{}",
                    "则持有的每张未被削弱牌",
                    "给予{C:chips}+#2#{}筹码及该牌的总筹码",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#3#{C:inactive,s:0.8}张沙漠牌后进化)"
                }
            },
            j_poke_flygon = {
                name = "沙漠蜻蜓",
                text = {
                    "若打出牌包含{C:attention}#1#+{}张{C:attention}沙漠牌{}",
                    "则持有的每张未被削弱牌",
                    "给予{C:chips}+#2#{}筹码及该牌的总筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发所有持有的{C:attention}沙漠牌{}"
                }
            },
            j_poke_cacnea = {
                name = "沙漠奈亚",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "每摧毁一张牌，获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_cacturne = {
                name = "梦歌奈亚",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "每摧毁一张牌，获得{C:money}$#2#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "首次出牌计分后，摧毁其中的所有{C:attention}陷阱牌{}",
                }
            },
            j_poke_swablu = {
                name = "青绵鸟",
                text = {
                    "盲注阶段每抽到一张{C:attention}9{}",
                    "获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/+#3#筹码时进化)",
                }
            },
            j_poke_altaria = {
                name = "七夕青鸟",
                text = {
                    "盲注阶段每抽到一张{C:attention}9{}",
                    "获得{C:chips}+#2#{}筹码",
                    "有{C:green}#4#/#5#{}概率额外获得{C:money}$#3#{}",
                    "若拥有另一只{X:poke_dragon,C:white}龙{}系宝可梦则必定触发",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_zangoose = {
                name = "猫鼬斩",
                text = {
                    "出牌时，随机将{C:attention}#1#{}张持有牌加入打出牌",
                    "{C:inactive,s:0.8}(不会改变{C:attention,s:0.8}牌型{C:inactive,s:0.8})",
                }
            },
            j_poke_seviper = {
                name = "饭匙蛇",
                text = {
                    "若打出或弃置的手牌恰好为{C:attention}#1#{}张",
                    "本回合手牌上限{C:attention}+#2#{}",
                }
            },
            j_poke_lunatone= {
                name = "月石",      
                text = {
                    "打出牌计分时",
                    "持有的每张{C:clubs}#2#{}牌或{C:attention}石头牌{}",
                    "有{C:green}#3#/#4#{}概率给予{C:money}$#1#{}",
                } 
            },
            j_poke_solrock = {
                name = "太阳岩",      
                text = {
                    "打出的{C:hearts}#2#{}牌或{C:attention}石头牌{}计分时",
                    "有{C:green}#3#/#4#{}概率给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_barboach = {
                name = "泥泥鳅",
                text = {
                    "{C:purple}+#2# 预知",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}回合后进化)",
                }
            },
            j_poke_whiscash = {
                name = "鲶鱼王",
                text = {
                    "{C:purple}+#1# 预知",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}左侧不稳定{}",
                    "当你弃牌时洗混你的牌组",
                    "再抽牌"
                }
            },
            j_poke_corphish = {
                name = "龙虾小兵",
                text = {
                    "{C:attention}性格点数：{C:inactive}({C:attention}#4#, #5#, #6#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌中包含未计分的{C:attention}性格{}牌",
                    "此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+#3#倍率时进化)",
                } 
            },
            j_poke_crawdaunt = {
                name = "铁螯龙虾",
                text = {
                    "{C:attention}性格点数：{C:inactive}({C:attention}#3#, #4#, #5#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌中每张未计分的{C:attention}性格{}牌",
                    "给予此宝可梦{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_baltoy = {
                name = "天秤偶",
                text = {
                    "获得{C:attention}随机{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/#3#筹码时进化)",
                }
            },
            j_poke_claydol = {
                name = "念力土偶",
                text = {
                    "获得{C:attention}随机{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "弃置的{C:attention}陷阱牌{}有{C:green}#3#/#4#{}概率返回手牌",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_lileep = {
                name = "触手百合",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : 本回合手牌上限{C:attention}+#4#{}",
                    "{X:attention,C:white}2+{} : 为此宝可梦及持有的{C:attention}消耗品{}",
                    "增加{C:money}$#3#{}售价",
                    "{X:attention,C:white}3+{} :持有的每张牌给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(触发{X:attention,C:white,s:0.8}3+{C:inactive,s:0.8}效果{C:attention,s:0.8}#6#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_cradily = {
                name = "摇篮百合",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : 本回合手牌上限{C:attention}+#4#{}",
                    "{X:attention,C:white}2+{} : 为此宝可梦及持有的{C:attention}消耗品{}",
                    "增加{C:money}$#3#{}售价",
                    "{X:attention,C:white}3+{} : 持有的每张牌给予{C:chips}+#2#{}筹码",
                    "{X:attention,C:white}4+{} : 获得等同于{C:attention}消耗品{}中最高售价的{C:money}$",
                }
            },
            j_poke_anorith = {
                name = "太古羽虫",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : {C:mult}+#2#{}倍率",
                    "{X:attention,C:white}2+{} : 有{C:green}#3#/#4#{}概率向牌组添加一张{C:attention}#1#{}",
                    "{X:attention,C:white}3+{} : 随机摧毁牌组中一张点数高于{C:attention}#1#{}的牌",
                    "{C:inactive,s:0.8}(触发{X:attention,C:white,s:0.8}3+{C:inactive,s:0.8}效果{C:attention,s:0.8}#5#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_armaldo = {
                name = "太古盔甲",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : {C:mult}+#2#{}倍率",
                    "{X:attention,C:white}2+{} : 有{C:green}#3#/#4#{}概率向牌组添加一张强化过的{C:attention}#1#{}",
                    "{X:attention,C:white}3+{} : 随机摧毁牌组中一张点数高于{C:attention}#1#{}的牌",
                    "{X:attention,C:white}4+{} : 完整牌组中每有一张强化牌的{C:attention}#1#{}，给予{X:mult,C:white}X#5#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#6#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_feebas = {
                name = "丑丑鱼",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}飞溅{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}美丽鳞片{C:inactive,s:0.8}进化)",
                } 
            },
            j_poke_milotic = {
                name = "美纳斯",
                text = {
                    "若打出牌{C:attention}花色相同",
                    "重新触发所有打出的牌",
                }
            },
            j_poke_kecleon = {
                name = "变隐龙",
                text = {
                    "复制右侧宝可梦的{C:poke_pink}属性{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若拥有{C:attention}3{}只以上的{B:1,V:2}#2#{}属性宝可梦",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(依{C:attention,s:0.8}变隐龙{C:inactive,s:0.8}的属性变化)",
                },
            },
            j_poke_shuppet = {
                name = "怨影娃娃",
                text = {
                    "{C:attention}盲注{}阶段出售宝可梦时",
                    "获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8}/+#3#倍率时进化)",
                }
            },
            j_poke_banette = {
                name = "诅咒娃娃",
                text = {
                    "{C:attention}+#3#{}宝可梦栏位，{C:chips}-#4#{}出牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}盲注{}阶段出售宝可梦时",
                    "获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_duskull = {
                name = "夜巡灵",
                text = {
                    "重新触发每回合最后一次出牌中",
                    "的前{C:attention}4{}张计分牌",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_dusclops = {
                name = "彷徨夜灵",
                text = {
                    "重新触发每回合最后一次出牌中",
                    "的前{C:attention}4{}张计分牌",
                    "若其中有{C:attention}1{}张未计分牌",
                    "将其摧毁并生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_tropius = {
                name = "热带龙",
                text = {
                    "每{C:attention}底注{}的首个回合结束时生成一根{C:attention}香蕉{}...?",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每当有宝可梦被摧毁时，获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_chimecho = {
                name = "风铃铃",
                text = { 
                    "商店中所有{C:attention}优惠券{}全部{C:attention}免费{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合，将被摧毁的前{C:attention,V:1}#1#{}张{C:attention}玻璃牌",
                    "复制一张并加入到手牌",
                }
            },
            j_poke_absol = {
                name = "阿勃梭鲁",
                text = {
                    "{X:red,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "所有{C:attention}标明的{C:green,E:1,S:1.1}概率{}始终为{C:attention}0{}",
                    "{C:inactive,s:0.8}(例：{C:green,s:0.8}1/6{C:inactive,s:0.8} -> {C:green,s:0.8}0/6{C:inactive,s:0.8})",
                }
            },
            j_poke_wynaut = {
                name = "小果然",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:tarot}愚者{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_snorunt = {
                name = "雪童子",
                text = {
                    "可负债至多{C:money}-$#1#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个负债的回合后进化)",
                    "{C:inactive,s:0.8}(或使用{C:attention,s:0.8}觉醒之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_glalie = {
                name = "冰鬼护",
                text = {
                    "可负债至多{C:money}-$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，将金钱设为{C:money}$0",
                }
            },
            j_poke_clamperl = {
                name = "珍珠贝",
                text = {
                    "{C:attention}携带{C:spectral}空灵标签{}",
                    "打开{C:attention}补充包{}时，手牌上限{C:attention}+#1#{}",
                    "{C:inactive,s:0.8}(出售{C:attention,s:0.8}或使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}后进化)",
                }
            },
            j_poke_huntail = {
                name = "猎斑鱼",
                text = {
                    "打开{C:attention}补充包{}时，手牌上限{C:attention}+#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打开{C:attention}补充包{}间，若出售{C:tarot}塔罗牌{}或{C:poke_item}道具牌{}",
                    "则获得{X:mult,C:white}X#2#{}倍率并随机摧毁一张持有牌",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_gorebyss = {
                name = "樱花鱼",
                text = {
                    "打开{C:attention}补充包{}时，手牌上限{C:attention}+#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打开{C:attention}补充包{}期间，每使用一张{C:tarot}塔罗牌{}或{C:poke_item}道具牌{}",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_relicanth = {
                name = "古空棘鱼",
                text = {
                    "{C:attention}原始之力 #1#{}",
                    "{X:attention,C:white}1+{} : {C:attention}最后一张{}计分牌给予{C:chips}+#2#{}筹码",
                    "{X:attention,C:white}2+{} : {C:attention}最后一张{}计分牌获得{C:money}$#3#{}",
                    "{X:attention,C:white}3+{} : 牌组中最底部的非{C:attention}#1#{}的牌变为{C:attention}石头牌{}",
                    "{X:attention,C:white}4+{} : 每种{C:attention}耗尽{}的点数，给予{X:mult,C:white}X#4#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#5#{C:inactive,s:0.8}倍率){}",
                } 
            },
            j_poke_luvdisc = {
                name = "爱心鱼",
                text = {
                    "{C:attention}携带{C:hearts}心之鳞片{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}飞溅{}",
                }
            },
            j_poke_bagon = {
                name = "宝贝龙",
                text = {
                    "{C:attention}-#2#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每打出一次{C:attention}顺子{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#3#{C:inactive,s:0.8}次顺子后进化){}",
                }
            },
            j_poke_shelgon = {
                name = "甲壳龙",
                text = {
                    "{C:attention}-#2#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每打出一次{C:attention}顺子{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8}倍率){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌为{C:attention}顺子{}，进化所需回合数减少{C:attention}1{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_salamence = {
                name = "暴飞龙",
                text = {
                    "选择{C:attention}盲注{}时，本局每打出过{C:attention}#4#{}次顺子{}",
                    "本回合手牌上限{C:attention}+#3#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每打出一次{C:attention}顺子{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#5#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_beldum = {
                name = "铁哑铃",
                text = {
                    "若打出牌型为{C:attention}四条{}，获得{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}A{}，获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/+#4#筹码时进化)",
                } 
            },
            j_poke_metang = {
                name = "金属怪",
                text = {
                    "若打出牌型为{C:attention}四条{}，获得{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}2+{}张{C:attention}A{}，获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/+#4#筹码时进化)",
                } 
            },
            j_poke_metagross = {
                name = "巨金怪",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌型为{C:attention}四条{}，每张打出的计分的牌",
                    "给予等同于该牌总筹码的{C:attention}四次方根{}的{X:mult,C:white}X{}倍率",
                } 
            },
            j_poke_jirachi = {
                name = "基拉祈",
                text = {
                    "离开商店时，{C:dark_edition}许个愿吧！",
                }
            },
            j_poke_jirachi_banker = {
                name = "基拉祈",
                text = {
                    "回合结束时获得{C:attention}#1#X{}收益",
                }
            },
            j_poke_jirachi_booster = {
                name = "基拉祈",
                text = {
                    "{C:attention}补充包{}中的卡牌数量增加{C:attention}#3#{}张",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次商店的前{C:attention}#1#{C:inactive}[#2#]{C:green}次重掷{}",
                    "向商店添加一个{C:attention}补充包{}",
                }
            },
            j_poke_jirachi_power = {
                name = "基拉祈",
                text = {
                    "每打出{C:attention}#2#{}次手牌",
                    "计分牌给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive}(#3#){}",
                }
            },
            j_poke_jirachi_negging = {
                name = "基拉祈",
                text = {
                    "{C:blue}+2{}宝可梦栏位",
                    "{C:dark_edition}负片{}牌出现概率{C:attention}翻倍{}",
                }
            },
            j_poke_jirachi_invis = {
                name = "基拉祈",
                text = {
                    "若你拥有{C:attention}#1#{}只以上有{C:poke_pink}充能{}的宝可梦",
                    "复制右侧宝可梦的能力",
                    "{C:inactive}(当前{C:attention}#2#{C:inactive}/#1#){}",
                }
            },
            j_poke_jirachi_copy = {
                name = "基拉祈",
                text = {
                    "复制右侧宝可梦的能力",
                    "并视为进行一次{C:poke_pink}充能{}",
                }
            },
            j_poke_jirachi_fixer = {
                name = "基拉祈",
                text = {
                    "若{C:attention}首次弃牌{}只有{C:attention}1{}张牌",
                    "将此牌{C:attention}摧毁{}，并从{C:tarot}死神{}、",
                    "{C:spectral}神秘生物{}或{C:poke_item}金属膜{}中随机获得一张",
                    "{C:inactive}(必须有空位)",
                }
            },
            j_poke_deoxys = {
                name = "代欧奇希斯",
                text = {
                    "若本回合{C:attention}首次弃牌{}仅{C:attention}1{}张牌",
                    "为其添加{C:attention}DNA蜡封{}",
                    "{C:inactive,s:0.8}(使用{C:planet,s:0.8}陨石{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_deoxys_attack = {
                name = "代欧奇希斯{s:0.6}攻击形态{}",
                text = {
                    "{C:attention}DNA蜡封{}复制的牌",
                    "永久获得{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:planet,s:0.8}陨石{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_deoxys_speed = {
                name = "代欧奇希斯{s:0.6}速度形态{}",
                text = {
                    "{C:attention}DNA蜡封{}复制的牌",
                    "永久获得{C:chips}+#3#{}筹码",
                    "{C:inactive,s:0.8}(使用{C:planet,s:0.8}陨石{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_deoxys_defense = {
                name = "代欧奇希斯{s:0.6}防御形态{}",
                text = {
                    "{C:attention}DNA蜡封{}复制的牌",
                    "回合结束时永久获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(使用{C:planet,s:0.8}陨石{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_bidoof = {
                name = "大牙狸",
                text = {
                    "每次商店免费{C:green}重掷{}{C:attention}#1#{}次",
                    "{C:inactive,s:0.8}(重掷{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化){}",
                }
            },
            j_poke_bibarel = {
                name = "大尾狸",
                text = {
                    "每次商店免费{C:green}重掷{}{C:attention}#1#{}次",
                    "{br:2}ERROR - CONTACT STEAK",
                    "击败{C:attention}Boss盲注{}后",
                    "免费{C:green}重掷{}次数增加{C:attention}#2#",
                }
            },
            j_poke_kricketot = {
                name = "圆法师",
                text = {
                    "若恰好打出{C:attention}4{}张",
                    "{C:attention}花色{}不同的牌，获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_kricketune = {
                name = "音箱蟀",
                text = {
                    "若恰好打出{C:attention}4{}张",
                    "{C:attention}花色不同{}的牌，获得{C:money}$#1#{}",
                    "有{C:green}#2#/#3#{}概率同时生成一张{C:tarot}塔罗牌{}",
                }
            },
            j_poke_shinx = {
              name = "小猫怪",
              text = {
                "{C:purple}+#3#预知{}",
                "{br:2}ERROR - CONTACT STEAK",
                "打出的{C:diamonds}方块{}计分时，",
                "每张{C:attention}预知{}牌，给予{C:mult}+#1#{}倍率",
                "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}回合后进化)",
              }
            },
            j_poke_luxio = {
              name = "勒克猫",
              text = {
                "{C:purple}+#3#预知{}",
                "{br:2}ERROR - CONTACT STEAK",
                "打出的{C:diamonds}方块{}计分时，",
                "每张{C:attention}预知{}牌，给予{C:mult}+#1#{}倍率",
                "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}回合后进化)",
              }
            },
            j_poke_luxray = {
              name = "伦琴猫",
              text = {
                "{C:purple}+#2#预知{}",
                "{br:2}ERROR - CONTACT STEAK",
                "打出的{C:diamonds}方块{}计分时，",
                "每张{C:attention}预知{}牌，给予{C:mult}+#1#{}倍率",
                "{br:2}ERROR - CONTACT STEAK",
                "若预知牌牌型{C:attention}同花{}，",
                "改为给予{X:mult,C:white}X#3#{}倍率"
              }
            },
            j_poke_budew = {
                name = "含羞苞",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:poke_item}奇迹种子{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_roserade = {
                name = "罗丝雷朵",
                text = {
                    "若打出的首张计分牌为{C:attention}奇数{}牌",
                    "重新触发{C:attention}#1#{}次",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}花朵牌{}效果仅需{C:attention}3+{}种花色即可触发",
                }
            },
            j_poke_buizel = {
                name = "泳圈鼬",
                text = {
                    "打出的每张{C:attention}未计分{}牌",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }  
            },
            j_poke_floatzel = {
                name = "浮潜鼬",
                text = {
                    "打出的每张{C:attention}未计分{}牌",
                    "给予{C:chips}+#1#{}筹码",
                }
            },
            j_poke_ambipom = {
                name = "双尾怪手",
                text = {
                    "{C:attention}同花{}和{C:attention}顺子{}仅需{C:attention}3{}张牌组成",
                }
            },
            j_poke_buneary = {
                name = "卷卷耳",
                text = {
                    "打出牌中每张{C:attention}未计分{}牌",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_lopunny = {
                name = "长耳兔",
                text = {
                    "{C:purple}+#3#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌中每张未计分牌",
                    "给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若有未计分牌与{C:attention}预知{}牌{C:attention}点数{}相同，给予{X:mult,C:white}X#2#{}倍率",
                }
            },
            j_poke_mega_lopunny = {
                name = "超级长耳兔",
                text = {
                    "{C:purple}+#1#预知{}",
                    "给予等同于{C:attention}预知{}牌型等级的{X:mult,C:white}X{}倍率",
                    "{C:inactive,s:0.8}(预知牌型：{C:attention,s:0.8}#2#{C:inactive,s:0.8})",
                }
            },
            j_poke_mismagius = {
                name = "梦妖魔",
                text = {
                    "打出的{C:attention}人头牌{}计分时，{C:attention}吸取{}其至多{C:chips}#1#{}筹码",
                    "有{C:green}#3#/#4#{}概率改为此宝可梦获得{C:chips}#5#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_honchkrow = {
                name = "乌鸦头头",
                text = {
                    "每只{X:poke_dark,C:white}恶{}系宝可梦给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_chingling = {
                name = "铃铛响",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:tarot}正义{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_bronzor = {
                name = "铜镜怪",
                text = {
                    "每张计分的{V:1}#3#牌{}给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#4#{C:inactive,s:0.8}张{C:attention,s:0.8}#2#{}后进化)",
                    "{C:inactive,s:0.7}点数与花色每回合变化{}",
                } 
            },
            j_poke_bronzong = {
                name = "青铜钟",
                text = {
                    "重新触发打出的{C:attention}#3#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张计分的{V:1}#4#牌{}给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.7}点数与花色每回合变化{}",
                } 
            },
            j_poke_bonsly = {
                name = "盆才怪",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，向牌组添加一张随机{C:attention}强化的人头牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_mimejr = {
                name = "魔尼尼",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，为牌组中一张随机牌",
                    "添加{C:red}红色蜡封{}或{C:blue}蓝色蜡封{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_happiny = {
                name = "小福蛋",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:tarot}魔术师{}",
                    "有{C:green}#3#/#4#{}概率生成{C:attention}2{}张",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_munchlax = {
                name = "小卡比兽",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_riolu = {
                name = "利欧路",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时获得一张{C:dark_edition}光环",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_lucario = {
                name = "路卡利欧",
                text = {
                    "计分时，持有的每张{C:attention}有版本{}的牌",
                    "给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_mega_lucario = {
                name = "超级路卡利欧",
                text = {
                    "若手牌中持有{C:attention}3{}种及以上不同{C:attention}版本{}的牌",
                    "每张持有牌给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_mantyke = {
                name = "小球飞鱼",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，获得一张{C:dark_edition}负片{C:poke_item}恶魔{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_weavile = {
                name = "玛狃拉",
                text = {
                    "若打出牌为单张{C:attention}#3#{}，摧毁此牌",
                    "并获得{C:money}$#4#{}，此宝可梦获得{X:mult,C:white}X#1#{}倍率",
                    "击败{C:attention}Boss盲注{}时重置",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_magnezone = {
                name = "自爆磁怪",
                text = {
                    "计分的{C:attention}钢铁牌{}给予{X:mult,C:white}X#1#{}倍率",
                    "每拥有一只{X:poke_metal,C:white}钢{}系宝可梦，额外给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率){}",
                } 
            },
            j_poke_lickilicky = {
                name = "大舌舔",
                text = {
                    "首张和次张计分的{C:attention}J{}给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "后续每张计分的{C:attention}J{}给予{X:mult,C:white}X#2#{}倍率",
                } 
            },
            j_poke_rhyperior = {
                name = "超甲狂犀",
                text = {
                    "每张计分的{C:attention}石头牌{}永久获得{C:chips}+#1#{}筹码",
                    "计分时额外触发一次",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每拥有{C:attention}3{}只{X:poke_earth,C:white}地面{}系宝可梦，{C:attention}石头牌{}再额外触发一次",
                    "{C:inactive,s:0.8}(当前额外触发#2#次)",
                } 
            },
            j_poke_tangrowth = {
                name = "巨蔓藤",
                text = {
                    "{C:attention}万能牌{}无法被削弱",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}万能牌{}随机给予{C:mult}+#1#{}倍率、{C:chips}+#2#{}筹码或{C:money}$#3#{}",
                    "有{C:green}#4#/#5#{}概率{C:attention}我全都要{}",
                } 
            },
            j_poke_electivire = {
                name = "电击魔兽",
                text = {
                    "出售宝可梦、消耗品或回合结束时，此宝可梦增加{C:money}$#1#{}的{C:attention}售价{}",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "每有{C:money}$1{}售价，给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_magmortar = {
                name = "鸭嘴炎兽",
                text = {
                    "若本回合{C:attention}首次弃牌{}只有{C:attention}1{}张牌",
                    "将其摧毁并获得{C:mult}+#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次弃牌时获得{X:mult,C:white}X#4#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率，{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_togekiss = {
                name = "波克基斯",
                text = {
                    "所有{C:attention}标明的{C:green,E:1,S:1.1}概率{}增加{C:attention}#6#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}幸运牌{}有{C:green}#1#/#2#{}概率给予{C:chips}+#4#{}筹码",
                    "有{C:green}#1#/#3#{}概率给予{X:mult,C:white}X#5#{}倍率",
                }
            },
            j_poke_yanmega = {
                name = "远古巨蜓",
                text = {
                    "计分的{C:attention}3{}或{C:attention}6{}给予{C:chips}+#2#{}筹码及{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "有{C:green}#3#/#4#{}概率重新触发每张打出的{C:attention}3{}或{C:attention}6{}",
                }
            },
            j_poke_leafeon = {
                name = "叶伊布",
                text = {
                    "若本回合有{C:attention}幸运牌{}触发",
                    "则所有{C:attention}标明的{C:green,E:1,S:1.1}概率{}变为{C:attention}三倍{}",
                    "{C:inactive,s:0.8}(例：{C:green,s:0.8}1/6{C:inactive,s:0.8} -> {C:green,s:0.8}3/6{C:inactive,s:0.8})",
                } 
            },
            j_poke_glaceon = {
                name = "冰伊布",
                text = {
                    "重新触发所有打出的{C:attention}玻璃牌{}",
                } 
            },
            j_poke_gliscor = {
                name = "天蝎王",
                text = {
                    "打出牌时，每张{C:attention}持有{}的{V:1}#2#{}或被削弱的牌",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive, s:0.8}(花色每回合变化)",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_mamoswine = {
                name = "象牙猪",
                text = {
                    "首张计分牌给予{C:mult}+#1#{}倍率",
                    "{X:mult,C:white}X{}本次打出牌中{C:attention}石头牌{}和{C:attention}玻璃牌{}的数量",
                    "{C:green}#3#/#4#{}概率使打出的{C:attention}石头牌{}和{C:attention}玻璃牌{}计分时获得{C:money}$#2#{}",
                }
            },
            j_poke_porygonz = {
                name = "多边兽乙型",
                text = {
                    "全队{C:poke_pink}+3{}能量上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本局每使用一张{C:poke_pink}能量牌{}，给予{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:poke_pink}能量牌{}时获得一张{C:poke_pink}能量牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_gallade = {
                name = "艾路雷朵",
                text = {
                    "{C:attention}携带{C:spectral}双重彩虹能量{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每只充能{C:attention}#3#{}点及以上的宝可梦",
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_probopass = {
                name = "大朝北鼻",
                text = {
                    "{C:attention}石头牌{}视为{C:attention}人头牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}石头牌{}给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_dusknoir = {
                name = "黑夜魔灵",
                text = {
                    "每回合最后一次出牌，重新触发所有计分牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:spectral}幻灵牌{}可能出现在商店中",
                    "{C:inactive,s:0.8}(若已出现则增加出现率){}",
                }
            },
            j_poke_froslass = {
                name = "雪妖女",
                text = {
                    "可负债至多{C:money}-$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "负债时出牌，生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                }
            },
            j_poke_rotom = {
                name = "洛托姆",
                text = {
                    "每次打开{C:attention}补充包{}时，有{C:green}#1#/#2#{}概率",
                    "生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "补充包价格降低{C:money}$1{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}家电{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_rotomh = {
                name = "洛托姆{s:0.6}加热{}",
                text = {
                    "每次打开{C:attention}补充包{}时，有{C:green}#1#/#2#{}概率",
                    "生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若首次弃牌恰好为{C:attention}2{}张牌",
                    "将这些牌强化为{C:attention}倍率牌{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}家电{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_rotomw = {
                name = "洛托姆{s:0.6}清洗{}",
                text = {
                    "每次打开{C:attention}补充包{}时，有{C:green}#1#/#2#{}概率",
                    "生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每打出一张计分的{C:attention}强化牌{}获得{C:money}$#3#{}",
                    "并移除其增益",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}家电{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_rotomf = {
                name = "洛托姆{s:0.6}结冰{}",
                text = {
                    "每次打开{C:attention}补充包{}时，有{C:green}#1#/#2#{}概率",
                    "生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，生成一张随机的{C:dark_edition}闪箔{}、",
                    "{C:dark_edition}镭射{}或{C:dark_edition}多彩{}的{C:attention}消耗品{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}家电{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_rotomfan = {
                name = "洛托姆{s:0.6}旋转{}",
                text = {
                    "每次打开{C:attention}补充包{}时，有{C:green}#1#/#2#{}概率",
                    "生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，摧毁右侧宝可梦",
                    "并生成一枚随机{C:attention}标签",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}家电{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_rotomm = {
                name = "洛托姆{s:0.6}切割{}",
                text = {
                    "每次打开{C:attention}补充包{}时，有{C:green}#1#/#2#{}概率",
                    "生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，降低持有牌中前{C:attention}2{}张牌的{C:attention}点数{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}家电{C:inactive,s:0.8}转换形态){}",
                }
            },
            j_poke_shaymin = {
                name = "谢米{s:0.6}陆上形态{}",
                text = {
                    "{C:attention}花朵牌{}效果改为给予{X:mult,C:white}X3{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合{C:attention}首次出牌{}的最右侧计分牌",
                    "变为{C:attention}花朵牌{}",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#1#{C:inactive,s:0.8}张花朵牌后转换形态)",
                }
            },
            j_poke_shaymin_sky = {
                name = "谢米{s:0.6}天空形态{}",
                text = {
                    "{C:attention}花朵牌{}效果改为给予{X:mult,C:white}X3{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}花朵牌{}也视为{C:attention}万能牌{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}死神{C:inactive,s:0.8}转换形态)",
                }
            },
            j_poke_pansage = {
                name = "花椰猴",
                text = {
                    "{C:attention}捷径{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}叶之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_simisage = {
                name = "花椰猿",
                text = {
                    "{C:attention}捷径{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张打出的未强化牌有{C:green}#1#/#2#{}概率",
                    "变为{C:attention}幸运牌{}",
                }
            },
            j_poke_pansear = {
                name = "爆香猴",
                text = {
                    "{C:attention}四指{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}火之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_simisear = {
                name = "爆香猿",
                text = {
                    "{C:attention}四指{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若首次出牌包含{C:attention}顺子{}或{C:attention}同花{}",
                    "生成一张{C:attention}皇后{}，并摧毁所有未计分牌{C:inactive}#1#{}",
                }
            },
            j_poke_panpour = {
                name = "冷水猴",
                text = {
                    "{C:attention}幻视{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}水之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_simipour = {
                name = "冷水猿",
                text = {
                    "{C:attention}幻视{}",
                    "打出牌中基础筹码最低的最左侧未强化牌",
                    "变为{C:attention}奖励牌{}",
                }
            },
            j_poke_munna = {
                name = "食梦梦",
                text = {
                    "{C:purple}+#3#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "出牌时，每张{C:attention}预知{}的未被削弱的强化牌",
                    "给予此宝可梦{X:mult,C:white}X#2#{}倍率，然后移除增益",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}月之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_musharna = {
                name = "梦梦蚀",
                text = {
                    "选择{C:attention}盲注{}时，每拥有一只{X:poke_psychic,C:white}超能力{}系宝可梦",
                    "本回合获得{C:purple}+#2#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张{C:attention}预知{}的未被削弱的强化牌给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(继承自{C:attention,s:0.8}食梦梦{C:inactive,s:0.8}的{X:mult,C:white,s:0.8}X{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_roggenrola = {
                name = "石丸子",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "持有的每张{C:attention}无点数{}牌给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#3#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_boldore = {
                name = "地幔岩",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "持有的每张{C:attention}无点数{}牌给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_gigalith = {
                name = "庞岩怪",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "持有的每张{C:attention}无点数{}牌给予{C:mult}+#2#{}倍率",
                    "并额外触发一次",
                }
            },
            j_poke_drilbur = {
                name = "螺钉地鼠",
                text = {
                    "摧毁每回合打出的首张{C:attention}石头牌",
                    "并生成一份{C:money}宝物{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#1#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_excadrill = {
                name = "龙头地鼠",
                text = {
                    "摧毁打出的{C:attention}石头牌{}并生成{C:money}稀世珍宝{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "完整牌组每比初始牌组少一张牌给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_trubbish = {
                name = "破破袋",
                text = {
                    "若回合结束前未弃牌",
                    "每剩余1次{C:attention}弃牌次数{}，获得{C:chips}+#2#{}筹码及{C:money}$#3#{}",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#4#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_garbodor = {
                name = "灰尘山",
                text = {
                    "若回合结束前未弃牌",
                    "每剩余1次{C:attention}弃牌次数{}，获得{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若整个底注未弃牌，生成一枚{C:attention}垃圾标签{}",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_zorua = {
                name = "索罗亚",
                text = {
                    "{V:1}复制最右侧宝可梦的能力",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分后移除复制效果直到回合结束",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_zoroark = {
                name = "索罗亚克",
                text = {
                    "复制最右侧宝可梦的能力",
                }
            },
            j_poke_gothita = {
                name = "哥德宝宝",
                text = {
                    "商店中所有{C:planet}星球牌{}和{C:planet}天体包{}降价{C:money}$2{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_gothorita = {
                name = "哥德小童",
                text = {
                    "商店中所有{C:planet}星球牌{}和{C:planet}天体包{}降价{C:money}$3{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_gothitelle = {
                name = "哥德小姐",
                text = {
                    "商店中所有{C:planet}星球牌{}和{C:planet}天体包{}全部{C:attention}免费{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:planet}星球牌{}时获得{C:money}$#1#{}",
                } 
            },
            j_poke_vanillite = {
                name = "迷你冰",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#1#{}筹码",
                    "每次出牌{C:chips}-#3#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_vanillish = {
                name = "多多冰",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#1#{}筹码",
                    "每次出牌{C:chips}-#3#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_vanilluxe = {
                name = "双倍多多冰",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次出牌{C:chips}-#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "完全融化时生成{C:attention}#3#枚双倍标签{}",
                }
            },
            j_poke_frillish = {
                name = "轻飘飘",
                text = {
                    "每弃置一张{C:attention}人头牌{}，获得{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8} / +#3#筹码时进化)",
                } 
            },
            j_poke_jellicent = {
                name = "胖嘟嘟",
                text = {
                    "每弃置一张{C:attention}人头牌{}，获得{C:chips}+#2#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若为{C:attention}K{}或{C:attention}Q{}则{C:attention}翻倍{}",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_ferroseed = {
                name = "种子铁球",
                text = {
                    "{C:poke_hazard}+#2#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}万能牌{}和{C:attention}陷阱牌{}也视为{C:attention}钢铁牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_ferrothorn = {
                name = "坚果哑铃",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}万能牌{}和{C:attention}陷阱牌{}也视为{C:attention}钢铁牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含{C:attention}同花{}，重新触发持有的{C:attention}钢铁牌{}",
                }
            },
            j_poke_klink = {
                name = "齿轮儿",
                text = {
                    "盲注阶段每抽{C:attention}#2#{C:inactive}[#3#]{}张牌",
                    "获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(累计获得{C:money,s:0.8}$#4#{C:inactive,s:0.8}后进化)",
                }
            },
            j_poke_klang = {
                name = "齿轮组",
                text = {
                    "盲注阶段每抽{C:attention}#2#{C:inactive}[#3#]{}张牌",
                    "获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(累计获得{C:money,s:0.8}$#4#{C:inactive,s:0.8}后进化)",
                }
            },
            j_poke_klinklang = {
                name = "齿轮怪",
                text = {
                    "盲注阶段每抽{C:attention}#2#{C:inactive}[#3#]{}张牌",
                    "获得{C:money}$#1#{}及{X:mult,C:white}X#5#{}倍率",
                    "回合结束时重置{X:mult,C:white}X{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#4#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_elgyem = {
                name = "小灰怪",
                text = {
                    "选择{C:attention}盲注{}时，获得一张{C:dark_edition}负片{C:planet}星球牌{}",
                    "来自你最高等级的{C:attention}#1#{}种{C:attention}牌型{}之一",
                    "{C:inactive,s:0.8}(持有{C:planet,s:0.8}#2#{C:inactive,s:0.8}/#3#张不同星球牌时进化){}",
                }
            },
            j_poke_beheeyem = {
                name = "大宇怪",
                text = {
                    "选择{C:attention}盲注{}时，获得一张{C:dark_edition}负片{C:planet}星球牌{}",
                    "来自你最高等级的{C:attention}#1#{}种{C:attention}牌型{}之一",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "打开{C:attention}#2#{}个补充包后，生成{C:attention}望远镜{}或{C:attention}天文台{}",
                }
            },
            j_poke_litwick = {
                name = "烛光灵",
                text = {
                    "{C:mult}+#4#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}若此宝可梦售价{C:money}$#5#{}或以上，该倍率{}三倍{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时从相邻宝可梦{C:attention}吸取{C:money}$#1#{}售价",
                    "{C:inactive,s:0.8}(售价{C:money,s:0.8}$#3#{C:inactive,s:0.8} / $#2#时进化)",
                }
            },
            j_poke_lampent = {
                name = "灯火幽灵",
                text = {
                    "回合结束时从其他所有宝可梦{C:attention}吸取{C:money}$#1#{}售价",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "将此宝可梦的售价加入倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}暗之石{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_chandelure = {
                name = "水晶灯火灵",
                text = {
                    "每只售价{C:money}$1{}的宝可梦给予{X:mult,C:white}X#1#{}倍率",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "将此宝可梦的售价加入倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_axew = {
                name = "牙牙",
                text = {
                    "{C:attention}性格牌型：{C:inactive}({C:attention}#1#, #2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每回合首次打出符合{C:attention}性格{}的牌型时",
                    "打出牌型的基础{C:chips}筹码{}与{C:mult}倍率{}翻倍",
                    "{C:inactive,s:0.7}(打出{C:attention,s:0.7}#3#{C:inactive,s:0.7}次符合性格的牌型后进化)",
                }
            },
            j_poke_fraxure = {
                name = "斧牙龙",
                text = {
                    "{C:attention}性格牌型：{C:inactive}({C:attention}#1#, #2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出符合{C:attention}性格{}的牌型时",
                    "打出牌型的基础{C:chips}筹码{}与{C:mult}倍率{}翻倍",
                    "{C:inactive,s:0.7}(打出{C:attention,s:0.7}#3#{C:inactive,s:0.7}次符合性格的牌型后进化)",
                }
            },
            j_poke_haxorus = {
                name = "双斧战龙",
                text = {
                    "{C:attention}性格牌型：{C:inactive}({C:attention}#1#, #2#{C:inactive}){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出符合{C:attention}性格{}的牌型时",
                    "打出牌型的基础{C:chips}筹码{}与{C:mult}倍率{}变为三倍",
                }
            },
            j_poke_cryogonal = {
                name = "几何雪花",
                text = {
                    "所有打出的{C:attention}人头牌{}在计分时变为{C:attention}玻璃牌{}"
                }
            },
            j_poke_golett = {
                name = "泥偶小人",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌计分时持有牌有{C:green}#4#/#5#{}概率给予{X:mult,C:white}X#2#{}倍率",
                    "{C:attention}陷阱牌{}必定触发",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_golurk = {
                name = "泥偶巨人",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌计分时持有牌有{C:green}#3#/#4#{}概率给予{X:mult,C:white}X#2#{}倍率",
                    "{C:attention}陷阱牌{}必定触发",
                }
            },
            j_poke_pawniard = {
                name = "驹刀小兵",
                text = {
                    "每当一张{C:attention}人头牌{}被摧毁时，获得{X:red,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(获得{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8} / {X:inactive,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率时进化)",
                }
            },
            j_poke_bisharp = {
                name = "劈斩司令",
                text = {
                    "每当一张{C:attention}人头牌{}被摧毁时，获得{X:red,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若首次出牌为单张{C:attention}人头牌{}，将其摧毁",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(摧毁{C:attention,s:0.8}#3#{C:inactive,s:0.8}张K后进化)",
                }
            },
            j_poke_zweilous = {
                name = "双首暴龙",
                text = {
                    "若打出牌为{C:attention}三条{}，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化){}",
                }
            },
            j_poke_hydreigon = {
                name = "三首恶龙",
                text = {
                    "若打出牌为{C:attention}三条{}，摧毁所有未计分牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每当一张{C:attention}游戏牌{}被摧毁时，获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_deino = {
                name = "单首龙",
                text = {
                    "若打出牌为{C:attention}三条{}，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化){}",
                }
            },
            j_poke_bunnelby = {
                name = "掘掘兔",
                text = {
                    "每当你{C:attention}清空{}一种{C:attention}点数{}时",
                    "有{C:green}#1#/#2#{}概率生成一张{C:tarot}塔罗牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#3#{C:inactive,s:0.8}次后进化)",
                }
            },
            j_poke_diggersby = {
                name = "掘地兔",
                text = {
                    "每当你{C:attention}清空{}一种{C:attention}点数{}时",
                    "有{C:green}#1#/#2#{}概率生成一张{C:tarot}塔罗牌{}",
                    "并获得{C:mult}+#4#{}倍率",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_litleo = {
                name = "小狮狮",
                text = {
                    "若打出牌包含{C:attention}同花{}，给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_pyroar = {
                name = "火炎狮",
                text = {
                    "若打出牌包含{C:attention}同花{}，给予{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若同时包含{C:attention}K{}或{C:attention}Q{}，生成一张{C:poke_pink}能量牌{}",
                } 
            },
            j_poke_sylveon = {
                name = "仙子伊布",
                text = {
                    "回合开始时，随机复制牌组中的一张牌",
                    "并添加{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}版本，然后加入手牌",
                } 
            },
            j_poke_pumpkaboo_small = {
                name = "南瓜精{s:0.6}小型{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_pumpkaboo_average = {
                name = "南瓜精{s:0.6}中型{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_pumpkaboo_large = {
                name = "南瓜精{s:0.6}大型{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_pumpkaboo_super = {
                name = "南瓜精{s:0.6}特大{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}连接绳{C:inactive,s:0.8}进化)",
                }
            },
            j_poke_gourgeist_small = {
                name = "南瓜怪人{s:0.6}小型{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:spectral}幻灵牌{}时获得{C:money}$#3#{}",
                    "并为最左侧宝可梦追加{X:poke_psychic,C:white}超能力{}属性",
                }
            },
            j_poke_gourgeist_average = {
                name = "南瓜怪人{s:0.6}中型{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:spectral}幻灵牌{}时获得{C:money}$#3#{}",
                    "并为最左侧宝可梦追加{X:poke_psychic,C:white}超能力{}属性",
                }
            },
            j_poke_gourgeist_large = {
                name = "南瓜怪人{s:0.6}大型{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:spectral}幻灵牌{}时获得{C:money}$#3#{}",
                    "并为最左侧宝可梦追加{X:poke_psychic,C:white}超能力{}属性",
                }
            },
            j_poke_gourgeist_super = {
                name = "南瓜怪人{s:0.6}特大{}",
                text = {
                    "每弃置{C:attention}#1#{C:inactive}[#2#]{}张未削弱的{C:attention}J{}",
                    "生成一张{C:spectral}幻灵牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "使用{C:spectral}幻灵牌{}时获得{C:money}$#3#{}",
                    "并为最左侧宝可梦追加{X:poke_psychic,C:white}超能力{}属性",
                }
            },
            j_poke_grubbin = {
                name = "强颚鸡母虫",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若拥有其他的{X:poke_lightning, C:black}电{}系宝可梦",
                    "此宝可梦的倍率{X:mult,C:white}X3{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }  
            },
            j_poke_charjabug = {
                name = "虫电宝",
                text = {
                    "每只{X:poke_lightning, C:black}电{}系宝可梦，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}雷之石{C:inactive,s:0.8}进化)",
                }  
            },
            j_poke_vikavolt = {
                name = "锹农炮虫",
                text = {
                    "每拥有一只其他的{X:poke_lightning, C:black}电{}系宝可梦，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive}(当前{X:mult,C:white}X#2#{C:inactive}倍率)",
                }
            },
            j_poke_rockruff = {
                name = "岩狗狗",
                text = {
                    "每张打出的{C:attention}非人头牌计分时{}给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#2#{C:inactive,s:0.8}张偶数牌后进化)",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#3#{C:inactive,s:0.8}张奇数牌后进化)",
                }
            },
            j_poke_lycanroc_day = {
                name = "鬃岩狼人{s:0.6}白昼",
                text = {
                    "每张打出的{C:attention}偶数{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若首次出牌仅为{C:attention}1{}张牌",
                    "计分时给予{C:chips}+#2#{}筹码且本回合{C:blue}+1{}出牌次数",
                }
            },
            j_poke_lycanroc_night = {
                name = "鬃岩狼人{s:0.6}黑夜",
                text = {
                    "每张打出的{C:attention}奇数{}牌计分时给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}Boss盲注{}时",
                    "本回合获得{C:chips}+#2#{}出牌次数、{C:mult}+#3#{}弃牌次数",
                    "及{C:attention}+#2#{}手牌上限",
                }
            },
            j_poke_lycanroc_dusk = {
                name = "鬃岩狼人{s:0.6}黄昏",
                text = {
                    "每张打出的{C:attention}非人头牌{}给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发打出牌中计分的首张{C:attention}偶数{}牌",
                    "及首张{C:attention}奇数{}牌",
                }
            },
            j_poke_sandygast = {
              name = "沙丘娃",
              text = {
                "弃置{C:spades}黑桃{}牌时，{C:attention}吸取{}其至多{C:chips}#2#{}筹码",
                "{C:inactive,s:0.8}(累计获得{C:chips,s:0.8}+#1#{C:inactive,s:0.8}/+#3#筹码时进化)",
              }
            },
            j_poke_palossand = {
              name = "噬沙堡爷",
              text = {
                "计分的{C:spades}黑桃{}牌若总筹码{C:chips}≤4{}",
                "给予{X:mult,C:white}X#3#{}倍率",
                "{br:2}ERROR - CONTACT STEAK",
                "弃置{C:spades}黑桃{}牌时，{C:attention}吸取{}其至多{C:chips}#2#{}筹码",
                "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
              }
            },
            j_poke_mimikyu = {
                name = "谜拟丘",
                text = {
                    "若打出牌不含计分的{C:hearts}#2#{}牌，给予{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若计分筹码至少达到需求筹码的{C:attention}50%{}，{S:1.1,C:red,E:2}免疫死亡{}",
                    "{C:inactive,s:0.8}(#3#){}",
                }
            },
            j_poke_drampa = {
                name = "老翁龙",
                text = {
                    "商店中额外增加{C:attention}#1#{}个补充包",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}补充包{}总是至少为{C:attention}巨型{}或更高品质",
                }
            },
            j_poke_mega_drampa = {
                name = "超级老翁龙",
                text = {
                    "商店中额外增加{C:attention}#1#{}个补充包",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}补充包{}总是{C:attention}超级{}补充包",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打开{C:attention}补充包{}时的选择上限{C:attention}+#2#{}",
                }
            },
            j_poke_nickit = {
                name = "狡小狐",
                text = {
                    "回合结束时获得{C:money}$#1#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_thievul = {
                name = "猾大狐",
                text = {
                    "回合结束时获得等同于最左侧宝可梦",
                    "售价{C:attention}双倍{}的{C:money}$",
                    "{C:inactive,s:0.8}(不包括自身)",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#1#{C:inactive,s:0.8}，最高{C:money,s:0.8}$15{C:inactive,s:0.8})",
                } 
            },
            j_poke_yamper = {
                name = "来电汪",
                text = {
                    "若打出牌包含{C:attention}顺子{}",
                    "给予{C:mult}+#1#{}倍率及{C:money}$#2#{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_boltund = {
                name = "逐电犬",
                text = {
                    "若打出牌包含{C:attention}顺子{}",
                    "给予{X:mult,C:white}X#1#{}倍率及{C:money}$#2#{}",
                } 
            },
            j_poke_dreepy = {
                name = "多龙梅西亚",
                text = {
                    "出售时，为所有宝可梦增加{C:money}$#1#{}售价",
                    "并将所有持有牌花色{C:attention}转换{}为最左侧持有牌花色",
                    "{C:inactive,s:0.8}(打出{C:attention,s:0.8}同花顺{C:inactive,s:0.8}时进化)",
                }
            },
            j_poke_drakloak = {
                name = "多龙奇",
                text = {
                    "拥有的宝可梦每有{C:money}$1{}售价，给予{X:mult,C:white}X#4#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌为{C:attention}同花顺{}，为拥有的宝可梦增加{C:money}$#1#{}售价",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#5#{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}(宝可梦总售价{C:money,s:0.8}$#2#{C:inactive,s:0.8}/$#3#时进化)",
                }
            },
            j_poke_dragapult = {
                name = "多龙巴鲁托",
                text = {
                    "拥有的宝可梦每有{C:money}$1{}售价，给予{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌为{C:attention}同花顺{}且没有{C:attention}龙箭{}",
                    "生成{C:attention}2{}枚{C:dark_edition}负片{C:attention}龙箭{}",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_dreepy_dart = {
                name = "龙箭",
                text = {
                    "出售时，为拥有的宝可梦增加{C:money}$#1#{}售价",
                    "并将所有持有牌花色{C:attention}转换{}为最左侧持有牌花色",
                }
            },
        j_poke_hisuian_qwilfish = {
                name = "千针鱼{s:0.6}洗翠{}",
                text = {
                    "{C:purple}+#1#陷阱{C:inactive}(每#2#张牌+1)",
                    "每当抽到一张{C:attention}陷阱牌{}时，获得{C:chips}+#3#{}筹码",
                    "{C:inactive}(获得{C:chips}+#4#{C:inactive} / +#5#筹码时进化)",
                }
            },
            j_poke_overqwil = {
                name = "万针鱼",
                text = {
                    "{C:purple}+#1#陷阱{C:inactive}(每#2#张牌+1)",
                    "每当抽到一张{C:attention}陷阱牌{}时，获得{C:chips}+#3#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "出牌后筹码{C:attention}减半{}",
                    "{C:inactive}(当前{C:chips}+#4#{C:inactive}筹码)",
                }
            },
            j_poke_wyrdeer = {
                name = "诡角鹿",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将{C:attention}预知{}牌中{C:attention}最高{}点数",
                    "的{C:attention}双倍{}加入倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次出牌获得{C:purple}+#2#预知{}",
                    "{C:inactive,s:0.8}(回合结束时重置)",
                }
            },
            j_poke_kleavor = {
                name = "劈斧螳螂",
                text = {
                    "选择盲注时，摧毁右侧宝可梦并获得{C:mult}+#2#{}倍率",
                    "同时向牌组加入一张{C:attention}石头牌{}",
                    "有{C:green}#3#/#4#{}概率该{C:attention}石头牌{}为{C:dark_edition}多彩{}版本",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_ursaluna = {
                name = "月月熊",
                text = {
                    "每当跳过{C:attention}补充包{}时，此宝可梦获得{C:mult}+#2#{}倍率",
                    "并生成一张{C:dark_edition}闪箔{}、{C:dark_edition}镭射{}或{C:dark_edition}多彩{}的{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_tarountula = {
                name = "团珠蛛",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数，{C:attention}+#3#{}手牌上限",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_spidops = {
                name = "操陷蛛",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数，{C:attention}+#2#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每向牌组中添加{C:attention}#3#{C:inactive}[#4#]{}张游戏牌",
                    "为其中一张附加随机{C:attention}蜡封{}",
                }
            },
            j_poke_fidough = {
                name = "狗仔包",
                text = {
                    "若打出牌包含{C:attention}#3#{}，获得{C:chips}+#2#{}筹码",
                    "所需{C:attention}点数{}随每次触发而递增",
                    "{C:inactive,s:0.8}(若点数达到最大，则重置为最小)",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                    "{C:inactive,s:0.8}(拥有{X:poke_fire,C:white,s:0.8}火{C:inactive,s:0.8}系宝可梦时进化)",
                }
            },
            j_poke_dachsbun = {
                name = "麻花犬",
                text = {
                    "若打出牌包含{C:attention}#3#{}，获得{C:chips}+#2#{}筹码",
                    "所需{C:attention}点数{}随每次触发而递增",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每拥有一只{X:poke_fire,C:white}火{}系宝可梦，筹码获取量{C:chips}+2{}",
                    "{C:inactive,s:0.8}(若点数达到最大，则重置为最小)",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}筹码)",
                }
            },
            j_poke_smoliv = {
                name = "迷你芙",
                text = {
                    "回合结束时，获得{C:money}$#1#{}售价",
                    "{C:inactive,s:0.8}(售价{C:money,s:0.8}$#3#{C:inactive,s:0.8} / $#2#时进化)",
                }
            },
            j_poke_dolliv = {
                name = "朵莉芙",
                text = {
                    "回合结束时，此宝可梦与相邻宝可梦获得{C:money}$#1#{}售价",
                    "{C:inactive,s:0.8}(售价{C:money,s:0.8}$#3#{C:inactive,s:0.8} / $#2#时进化)",
                }
            },
            j_poke_arboliva = {
                name = "奥莉瓦",
                text = {
                    "回合结束时，所有宝可梦与消耗品获得{C:money}$#1#{}售价",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{X:poke_grass,C:white}草{}系宝可梦与{X:poke_grass,C:white}碧绿{}能量获得的售价翻倍",
                }
            },
            j_poke_charcadet = {
                name = "炭小侍",
                text = {
                    "打出牌计分后，此宝可梦获得{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(回合结束时重置)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}觉醒之石{C:inactive,s:0.8}或{C:attention,s:0.8}暗之石{C:inactive,s:0.8}进化)",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_armarouge = {
                name = "红莲铠骑",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌计分后，失去{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(回合结束时重置)",
                }
            },
            j_poke_ceruledge = {
                name = "苍炎刃鬼",
                text = {
                    "打出牌计分后，此宝可梦获得{X:mult,C:white}X#2#{}倍率",
                    "并随机从另一只宝可梦{C:attention}吸取{C:money}$#3#{}售价",
                    "{C:inactive,s:0.8}(回合结束时重置)",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_bramblin = {
                name = "纳噬草",
                text = {
                    "本回合打出的第二张{C:attention}#1#{}变为{C:attention}种子牌{}",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                    "{C:inactive,s:0.7}(盲注阶段抽{C:attention,s:0.7}#2#{C:inactive,s:0.7}张牌后进化){}",
                }
            },
            j_poke_brambleghast = {
                name = "怖纳噬草",
                text = {
                    "{C:attention}+#4#{}生长等级",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每有{C:money}$1{}，给予{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#2#{C:inactive,s:0.8}筹码)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本回合打出的第二张{C:attention}#3#{}变为{C:attention}种子牌{}",
                    "{C:inactive,s:0.8}(点数每回合变化){}",
                }
            },
            j_poke_rellor = {
                name = "虫滚泥",
                text = {
                    "本局每使用过一张{C:poke_item}道具牌{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}#3#{C:inactive,s:0.8}张道具牌后进化)",
                }
            },
            j_poke_rabsca = {
                name = "虫甲圣",
                text = {
                    "每使用一张{C:poke_item}道具牌{}，有{C:green}#3#/#4#{}概率",
                    "生成一张{C:tarot}塔罗牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本局每使用过一张{C:poke_item}道具牌{}，给予{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_poke_tinkatink = {
                name = "小锻匠",
                text = {
                    "计分牌给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，削弱牌组中",
                    "{C:attention}#3#{}张{C:attention}非钢铁牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_tinkatuff = {
                name = "巧锻匠",
                text = {
                    "计分牌给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，削弱牌组中",
                    "{C:attention}#3#{}张{C:attention}非钢铁牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_tinkaton = {
                name = "巨锻匠",
                text = {
                    "计分牌给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，削弱牌组中",
                    "{C:attention}#3#{}张{C:attention}非钢铁牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}钢铁牌{}也视为{C:attention}玻璃牌{}",
                }
            },
            j_poke_wiglett = {
                name = "海地鼠",
                text = {
                    "若打出牌包含{C:attention}三条{}，给予{C:mult}+#3#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}5{}、{C:attention}6{}或{C:attention}7{}，给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_poke_wugtrio = {
                name = "三海地鼠",
                text = {
                    "若打出牌包含{C:attention}三条{}，给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}5{}、{C:attention}6{}或{C:attention}7{}，给予{C:chips}+#2#{}筹码",
                } 
            },
            j_poke_greavard = {
                name = "墓仔狗",
                text = {
                    "打出牌时，重新触发其中{C:attention}耗尽{}点数",
                    "或{C:attention}无点数{}的牌",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_houndstone = {
                name = "墓扬犬",
                text = {
                    "{C:attention}+#2#{}弃牌选牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，重新触发其中{C:attention}耗尽{}点数",
                    "或{C:attention}无点数{}的牌",
                }
            },
            j_poke_annihilape = {
                name = "弃世猴",
                text = {
                    "每张计分的{C:attention}2{}、{C:attention}3{}、{C:attention}5{}或{C:attention}7{}",
                    "给予({C:mult}+#1#{}倍率及{C:chips}+#2#{}筹码){X:mult,C:white}X{}本回合出过牌的次数",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率{C:chips,s:0.8}+#4#{C:inactive,s:0.8}筹码)",
                } 
            },
            j_poke_dudunsparce = {
                name = "土龙节节{s:0.6}两节",
                text = {
                    "商店中增加{C:attention}#1#{}卡牌栏位",
                    "商店中增加{C:attention}#1#{}补充包栏位",
                    "商店中增加{C:attention}#1#{}优惠券栏位",
                }
            },
            j_poke_dudunsparce2 = {
                name = "土龙节节{s:0.6}三节",
                text = {
                    "{C:attention}持有代金券标签{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "商店中增加{C:attention}#1#{}卡牌栏位",
                    "商店中增加{C:attention}#1#{}补充包栏位",
                    "商店中增加{C:attention}#1#{}优惠券栏位",
                }
            },
            j_poke_kingambit = {
                name = "仆刀将军",
                text = {
                    "{X:red,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌时，若持有牌组唯一的{C:attention}K{}",
                    "每张计分的{C:attention}非人头牌{}给予此宝可梦一半的{X:red,C:white}X{}倍率",
                    "{C:inactive,s:0.8}(当前每张{C:attention,s:0.8}非人头牌{}{X:red,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_farigiraf = {
                name = "奇麒麟",
                text = {
                    "{C:attention}携带{C:spectral}神秘生物{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含{C:attention}两对{}",
                    "首张和末张计分的{C:attention}人头牌{}给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_gimmighoul = {
                name = "索财灵{s:0.6}宝箱{}",
                text = {
                    "打出的{C:attention}黄金牌{}计分时给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "跳过{C:attention}补充包{}以...?",
                    "{C:inactive,s:0.8}(获得或花费{C:money,s:0.8}$#2#{C:inactive,s:0.8}/$#3#后进化)",
                }
            },
            j_poke_gimmighoulr = {
                name = "索财灵{s:0.6}徒步{}",
                text = {
                    "获得一些{C:money}$",
                    "{S:1.1,C:red,E:2}自毁{}",
                }
            },
            j_poke_gholdengo = {
                name = "赛富豪",
                text = {
                    "此宝可梦无法被削弱",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的{C:attention}黄金牌{}计分时{C:red}花费{C:money}$#2#{}",
                    "将此宝可梦的{X:mult,C:white}X{}倍率乘以{X:mult,C:white}X#3#",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)",
                    "{C:inactive,s:0.8}(回合结束时重置)",
                }
            },
            j_poke_missingno = {
                name = '{C:t_legendary}Missing{X:red,C:white}NO.',
                text = {
                    "{C:red}锟斤拷烫烫烫ޠ�░",
                    "获得时填满你的{C:attention}……{}？",
                    "{C:inactive}它不应该出现在这里",
                    "败{C:dark_edition}0xCC15F生成{C:red}#1#�ޠ{C:attention}标签{}？",
                    "{C:spectral}�̷̢̛�̴̛量�̶̛�̵̛�̸̛能�̷̛",
                    "{X:red,C:white,s:0.8}回头",
                } 
            },
            j_poke_pokedex = {
                name = "宝可梦图鉴",
                text = {
                    "同一进化链的其他{C:attention}宝可梦{}可以同时出现了！",
                } 
            },
            j_poke_rotomdex = {
                name = "洛托姆图鉴",
                text = {
                    "每有一种不同{C:poke_pink}属性{}的宝可梦",
                    "补充包价格便降低{C:money}$1{}",
                    "{C:inactive,s:0.8}(当前降价{C:money,s:0.8}$#1#{C:inactive,s:0.8})",
                } 
            },
            j_poke_everstone = {
                name = "不变之石",
                text = {
                    "宝可梦无法进化或转换形态",
                    "{br:3.5}ERROR - CONTACT STEAK",
                    "每只{C:attention}基础{}宝可梦给予{X:mult,C:white}X#2#{}倍率",
                    "每只{C:attention}幼年{}宝可梦给予{X:mult,C:white}X#1#{}倍率",
                } 
            },
            j_poke_tall_grass = {
                name = "高草丛",
                text = {
                    "每次出牌有{C:green}#1#/#2#{}概率生成一只{C:chips}普通{}宝可梦",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若计分牌中有{C:attention}万能牌{}则必定触发",
                    "{C:inactive,s:0.8}(必须有空位){}",
                } 
            },
            j_poke_jelly_donut = {
                name = "果冻甜甜圈",
                text = {
                    "选择{C:attention}盲注{}时",
                    "生成一张{X:poke_colorless,C:white}净空{C:pink}能量{}",
                    "{C:inactive,s:0.8}(剩余{C:attention,s:0.8}#1#{C:inactive,s:0.8}回合){}",
                }
            },
            j_poke_rage_candy_bar = {
                name = "愤怒糖棒",
                text = {
                    "每回合首次出牌时",
                    "摧毁牌组顶{C:attention}2{}张牌",
                    "{C:inactive,s:0.8}(剩余{C:attention,s:0.8}#1#{C:inactive,s:0.8}次){}",
                }
            },
            j_poke_ruins_of_alph = {
                name = "阿露福遗迹",
                text = {
                    "选择{C:attention}盲注{}时",
                    "生成{C:attention}3{}只{C:dark_edition}负片{}未知图腾",
                    "{br:2}ERROR - CONTACT STEAK",
                    "未知图腾触发后，将其{C:attention}融合{}并获得{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "出售此牌获得基于融合未知图腾数量的{C:attention}奖励{}",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#3#{C:inactive,s:0.8}倍率，已融合{C:attention,s:0.8}#2#{C:inactive,s:0.8}只未知图腾)",
                }
            },
            j_poke_unown_swarm = {
                name = "未知图腾群",
                text = {
                    "每只{C:purple}传说{}宝可梦给予{C:mult}+#1#{}倍率及{X:mult,C:white}X#2#{}倍率",
                }
            },
            j_poke_treasure_eatery = {
                name = "宝食堂",
                text = {
                    "{C:attention}属性转换{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，将最左侧宝可梦的{C:poke_pink}属性{}",
                    "转换为最右侧宝可梦的{C:poke_pink}属性{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}回合后消失){}",
                }
            },
            j_poke_rival = {
                name = "劲敌",
                text = {
                    "跳过盲注后，下回合结束时获得{C:money}$#2#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "击败{C:attention}Boss盲注{}时，{S:1.1,C:red,E:2}自毁{}并获得{C:money}$#1#",
                }
            },
            j_poke_bitter_rival = {
                name = "宿敌",
                text = {
                    "跳过盲注后，下回合结束时获得{C:money}$#2#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "击败{C:attention}Boss盲注{}时，{S:1.1,C:red,E:2}自毁{}并获得{C:money}$#1#",
                }
            },
            j_poke_champion = {
                name = "冠军",
                text = {
                    "击败{C:attention}Boss盲注{}时",
                    "生成一枚{C:attention}速度标签{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本局每跳过1次盲注，给予{X:mult,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率){}",
                }
            },
            j_poke_professor = {
                name = "博士",
                text = {
                    "{C:attention}#1#{}回合后，出售此牌",
                    "以生成一枚{C:attention}御三家标签{}",
                    "{C:inactive,s:0.8}(当前{C:attention,s:0.8}#2#{C:inactive,s:0.8}/#1#){}",
                }
            },
            j_poke_imposter_professor = {
                name = "冒牌博士",
                text = {
                    "{C:attention}#1#{}回合后，出售此牌",
                    "生成一个{C:attention}租借图鉴{}",
                    "和一枚{C:attention}初始标签...？{}",
                    "{C:inactive,s:0.8}(当前{C:attention,s:0.8}#2#{C:inactive,s:0.8}/#1#){}",
                }
            },
            j_poke_oologist = {
                name = "培育专家",
                text = {
                    "{C:attention}#1#{}回合后，出售此牌",
                    "生成一枚{C:dark_edition}负片{C:attention}神秘蛋{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每多{C:attention}#1#{}回合，额外生成一枚",
                    "{C:inactive,s:0.8}(当前{C:attention,s:0.8}#2#{C:inactive,s:0.8}/#1#){}",
                }
            },
            j_poke_mystery_egg = {
                name = "神秘蛋",
                text = {
                    "{C:attention}#1#{}回合后，孵化为一只{C:attention}基础{}或{C:attention}幼年{}宝可梦",
                    "若可充能则附带{C:poke_pink}充能{}",
                }
            },
            j_poke_daycare = {
                name = "培育屋",
                text = {
                    "任意时机出售此牌，可基于相邻的两只宝可梦",
                    "生成一枚{C:attention}神秘蛋{}",
                    "{C:inactive,s:0.8}(不包括幼年和传说宝可梦){}",
                }
            },
            j_poke_repel = {
                name = "除虫喷雾",
                text = {
                    "出售此牌以{C:attention}禁用{}当前{C:attention}Boss盲注{}",
                    "并生成一枚{C:attention}D6标签{}",
                } 
            },
            j_poke_billion_lions = {
                name = "十亿头狮子",
                text = {
                    "选择{C:attention}盲注{}时",
                    "摧毁你所有有{C:poke_pink}属性{}的宝可梦",
                    "每只给予{X:mult,C:white}X#2#{}倍率",
                    "{S:1.1,C:red,E:2}没有狮子可摧毁时自毁{}",
                    "{C:inactive}(当前{X:mult,C:white}X#1#{C:inactive}倍率，{C:attention}#3#{C:inactive}头狮子)",
                } 
            },
            j_poke_spiclops = {
                name = "炽瞳蛛",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数，{C:attention}+#2#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每向牌组中添加{C:attention}#3#{C:inactive}[#4#]{}张游戏牌",
                    "为其中一张附加随机{C:attention}蜡封{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时",
                    "获得等同于{C:attention}陷阱等级{}的手牌上限",
                    "并失去{C:attention}1{}次弃牌次数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若首次出牌全为{C:attention}陷阱牌{}",
                    "本回合手牌上限{C:attention}+1{}×该手牌数量",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，为手牌中每第三张{C:attention}陷阱牌{}",
                    "附加{C:blue}蓝色蜡封{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每抽到#5#{C:inactive}[#6#]{}张{C:attention}陷阱牌{}",
                    "生成一张你最常打出的牌型的{C:planet}星球牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}",
                }
            },
            j_poke_miror_budicolo = {
                name = "乐天河童",
                text = {
                    "将自身加入",
                    "你的牌组？？",
                },
            },
            j_poke_capture_disc = {
                name = "捕获碟",
                text = {
                    "每次{C:attention}摇晃{}后获得{C:mult}+#1#{}倍率",
                    "回合结束时重置",
                    "{C:inactive}(当前{C:mult}+#2#{C:inactive}倍率)",
                },
            },
            --[[ 
            j_poke_mystery_egg = {
                name = "神秘的蛋",
                text = {
                    "这颗蛋还需要更多时间孵化。",
                    "保守秘密，保证安全。",
                    "它看起来又冷又孤单。",
                    "跟着那颗蛋！",
                    "它本该发光吗？",
                    "我想知道里面是什么？",
                    "它有时会在里面动来动去。",
                    "这是对所有人都保守的秘密。",
                    "不要放在三明治上。",
                }
            },--]]
        },
        Planet = {
           --我好奇宝可梦星球会做什么？
        },
        Sleeve = {
            sleeve_poke_pokemonsleeve = {
                name = "训练家牌套",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_poke_goodrod}#1#{}优惠券",
                    "和一张{C:tarot,T:c_poke_pokeball}#2#{}",
                },
            },
            sleeve_poke_pokemonsleeve_alt = {
                name = "高级训练家牌套",
                text = {
                    "开局时获得一张{C:tarot,T:c_poke_greatball}#3#{}",
                    "以替代{C:tarot,T:c_poke_pokeball}#2#{}",
                },
            },
            sleeve_poke_obituarysleeve = {
                name = "讣告牌套",
                text = {
                    "所有卡牌均带有{C:dark_edition}#1#{}",
                },
            },
            sleeve_poke_obituarysleeve_alt = {
                name = "高级讣告牌套",
                text = {
                    "{C:poke_pink}粉色蜡封{}在触发后有{C:green}#1#/#2#{}概率被移除",
                    "宝可梦被出售或摧毁时",
                    "生成一张其{C:poke_pink}属性{}的{C:dark_edition}负片{C:poke_pink}能量牌{}",
                },
            },
            sleeve_poke_revenantsleeve = {
                name = "亡魂牌套",
                text = {
                    "所有卡牌均带有{C:dark_edition}#1#{}",
                },
            },
			sleeve_poke_revenantsleeve_alt = {
              name = "高级亡魂牌套",
              text = {
                  "{C:blue}+#1#{}消耗品栏位",
                  "{C:poke_pink}超级口袋包{}不会出现在商店中",
              },
            },
            sleeve_poke_luminoussleeve = {
                name = "流光牌套",
                text = {
                    "所有宝可梦生成时",
                    "获得随机{C:poke_pink}太晶属性",
                    "并被{C:poke_pink}充能{}一次",
                },
            },
            sleeve_poke_luminoussleeve_alt = {
                name = "高级流光牌套",
                text = {
                    "重掷商店时有{C:green}#1#/#2#{}概率",
                    "生成一个{C:poke_item}太晶珠",
                },
            },
            sleeve_poke_telekineticsleeve = {
                name = "超能力牌套",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_crystal_ball}#1#{}优惠券",
                    "和{C:attention}2{}张",
                    "{C:poke_item,T:c_poke_twisted_spoon}#2#",
                } 
            },
			sleeve_poke_telekineticsleeve_alt = {
                name = "高级超能力牌套",
                text = {
                    "你{C:attention}消耗品{}区域中每有一张",
                    "{C:poke_item,T:c_poke_twisted_spoon}#2#{}",
                    "获得{C:blue}+1{}消耗品栏位",
                }
            },
            sleeve_poke_ampedsleeve = {
                name = "充能牌套",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_poke_energysearch}#1#{}优惠券",
                    "和一张",
                    "{C:poke_pink,T:c_poke_double_rainbow_energy}#2#",
                } 
            },
            sleeve_poke_ampedsleeve_alt = {
                name = "高级充能牌套",
                text = {
                    "开局时获得一张{C:dark_edition}负片{C:attention,T:j_poke_jelly_donut}#1#",
                    "以替代{C:poke_pink,T:c_poke_double_rainbow_energy}#2#",
                    "{C:poke_pink,T:c_poke_colorless_energy}#3#{}对非一般系宝可梦",
                    "不再仅有半数效果",
                } 
            },
            sleeve_poke_futuresleeve = {
                name = "未来牌套",
                text = {
                    "{C:purple}+#1#预知{}",
                } 
            },
            sleeve_poke_futuresleeve_alt = {
                name = "高级未来牌套",
                text = {
                  "每次出牌获得{C:purple}+#2#预知{}",
                  "{C:inactive,s:0.8}(回合结束时重置)",
                } 
            },
            sleeve_poke_stadiumsleeve = {
                name = "竞技场牌套",
                text = {
                    "牌组初始包含一张{C:attention}奖励牌、倍率牌、",
                    "{C:attention}万能牌、玻璃牌、钢铁牌、石头牌、",
                    "{C:attention}黄金牌{}和{C:attention}幸运牌{}",
                } 
            },
            sleeve_poke_stadiumsleeve_alt = {
                name = "高级竞技场牌套",
                text = {
                    "每次击败{C:attention}Boss盲注{}后",
                    "生成一张随机的{C:dark_edition}负片{C:attention}强化{C:tarot}塔罗牌{}",
                } 
            },
            sleeve_poke_megasleeve = {
                name = "Mega牌套",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_reroll_surplus}#2#{}、{C:tarot,T:v_reroll_glut}#3#{}",
                    "和{C:tarot,T:v_crystal_ball}#5#{}优惠券",
                    "及一张{C:spectral,T:c_poke_megastone}#1#{}",
                    "{C:red}-#4#{}商店栏位",
                } 
            },
            sleeve_poke_megasleeve_alt = {
                name = "高级Mega牌套",
                text = {
                    "{C:attention}超级进化{}不再限制",
                    "每拥有一张{C:spectral,T:c_poke_megastone}#1#{}",
                    "只能进化一只宝可梦",
                } 
            },
            sleeve_poke_vendingsleeve = {
                name = "贩卖机牌套",
                text = {
                    "每次击败{C:attention}奇数Boss盲注{}后",
                    "获得一枚{C:attention,T:tag_vremade_double}#1#",
                } 
            },
            sleeve_poke_vendingsleeve_alt = {
                name = "高级贩卖机牌套",
                text = {
                    "改为每次击败{C:attention}Boss盲注{}后",
                    "获得一枚{C:attention,T:tag_vremade_double}#1#",
                } 
            },
            sleeve_poke_diceysleeve = {
                name = "铁蒺藜牌套",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限，{C:attention}+#1#{}手牌上限",
                    "每回合结束时：",
                    "完整牌组中每有一张{C:attention}陷阱牌{}",
                    "获得{C:money}$#4#{}",
                    "不获得任何{C:attention}利息{}",
                } 
            },
            sleeve_poke_diceysleeve_alt = {
                name = "高级铁蒺藜牌套",
                text = {
                    "所有{C:attention}陷阱牌{}给予{C:attention}+1{}手牌上限",
                } 
            },
        },
        Spectral = {
            c_poke_ultraball = {
                name = "高级球",
                text = {
                    "获得一只随机的",
                    "{C:attention}二阶{}宝可梦",
                    "{C:inactive}(必须有空位)",
                },
            },
            c_poke_masterball = {
                name = "大师球",
                text = {
                    "获得一只",
                    "{C:legendary,E:1}传说中的宝可梦",
                    "{C:inactive}(必须有空位)",
                },
            },
            c_poke_transformation = {
                name = "蜕升",
                text = {
                    "为最左侧或选定的宝可梦{C:poke_pink}充能{}",
                    "并使其{C:attention}进化{}至最高{C:attention}阶段{}(若可)",
                },
            },
            c_poke_megastone = {
                name = "超级石",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "让选定宝可梦{C:attention}超级进化{}",
                    "或取消超级进化",
                    "出售时取消超级进化",
                    "{C:inactive}(每回合限一次)",
                },
            },
            c_poke_obituary = {
                name = "讣告",
                text = {
                    "为{C:attention}1{}张选定的牌",
                    "添加{C:poke_pink}粉色{}蜡封",
                },
            },
            c_poke_nightmare = {
                name = "梦魇",
                text = {
                    "摧毁最左侧或选定的宝可梦",
                    "并生成{C:attention}2{}张其{C:poke_pink}属性{}的",
                    "{C:dark_edition}负片{C:poke_pink}能量牌{}",
                    "{C:inactive}(无属性宝可梦给予{X:poke_colorless,C:white}一般{C:inactive}系)",
                },
            },
            c_poke_revenant = {
                name = "亡魂",
                text = {
                    "为{C:attention}1{}张选定的牌",
                    "添加{C:poke_item}银色{}蜡封",
                },
            },
            c_poke_double_rainbow_energy = {
                name = "双重彩虹能量",
                text = {
                    "为最左侧或选定的任意{C:poke_pink}属性{}的宝可梦{C:poke_pink}充能{}",
                    "{C:red}两{C:attention}次{C:green}！{C:blue}！{C:purple}！",
                    "本回合不获得利息",
                    "{C:inactive}(每只宝可梦最多提升{C:attention}#1#{C:inactive}次)",
                },
            },
            c_poke_meteorite = {
                name = "陨石",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "随机摧毁剩余牌组中的{C:attention}1{}张牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "将最左侧或选定的{C:attention}代欧奇希斯{}",
                    "转换为{C:attention}#1#",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}形态{C:inactive,s:0.8}在{C:green,s:0.8}重掷{C:inactive,s:0.8}时改变){}",
                },
            },
            c_poke_fake_banker = {
                name = "财富之愿",
                text = {
                    "{C:dark_edition}祈愿财运亨通！",
                },
            },
            c_poke_fake_booster = {
                name = "选项之愿",
                text = {
                    "{C:dark_edition}祈愿援手云集！",
                },
            },
            c_poke_fake_power = {
                name = "力量之愿",
                text = {
                    "{C:dark_edition}祈愿力量加身！",
                },
            },
            c_poke_fake_negging = {
                name = "伙伴之愿",
                text = {
                    "{C:dark_edition}祈愿伙伴毕至！",
                },
            },
            c_poke_fake_copy = {
                name = "援手之愿",
                text = {
                    "{C:dark_edition}祈愿妙法重现！",
                },
            },
            c_poke_fake_fixer = {
                name = "净化之愿",
                text = {
                    "{C:dark_edition}祈愿牌组清明！",
                },
            },
            c_poke_fake_masterball = {
                name = "召唤之愿",
                text = {
                    "{C:dark_edition}祈愿传说君临！",
                },
            },
        },
        Tag = {
            tag_poke_pocket_tag = {
                name = "口袋包标签",
                text = {
                    "获得一个免费的{C:poke_pink}超级口袋包",
                    "当{C:attention}底注{}达到5或以上时",
                    "包内有{C:green}#1#%{}概率含有一块{C:attention}超级石{}",
                    "{C:inactive,s:0.8}(概率无法提升){}",
                }, 
            },
            tag_poke_shiny_tag = {
                name = "异色标签",
                text = {
                    "下一只在商店购买的",
                    "无版本宝可梦免费",
                    "且变为{C:poke_colorless}异色{}",
                }, 
            },
            tag_poke_stage_one_tag = {
                name = "一阶标签",
                text = {
                    "商店中出现一只",
                    "免费的{C:attention}一阶{}宝可梦",
                }, 
            },
            tag_poke_safari_tag = {
                name = "狩猎地带标签",
                text = {
                    "商店中出现一只",
                    "免费的{C:poke_safari}狩猎地带{}宝可梦",
                }, 
            },
            tag_poke_starter_tag = {
                name = "初始标签",
                text = {
                    "获得一个免费的{C:attention}初始卡包",
                }, 
            },
            tag_poke_starterq_tag = {
                name = "初始标签...？",
                text = {
                    "获得一个免费的{C:attention}初始卡包...？{}",
                }, 
            },
        },
        Tarot = {
            c_poke_pokeball = {
                name = "精灵球",
                text = {
                    "获得一只随机的",
                    "{C:attention}基础宝可梦{}",
                    "{C:inactive}(必须有空位)",
                },
            },
            c_poke_greatball = {
                name = "超级球",
                text = {
                    "获得一只随机的",
                    "{C:attention}一阶宝可梦{}",
                    "{C:inactive}(必须有空位)",
                },
            },
        },
        Voucher = {
            v_poke_energysearch = {
                name = "能量搜索",
                text = {
                    "{C:poke_pink}+2{}能量上限",
                },
            },
            v_poke_energyresearch = {
                name = "能量研究",
                text = {
                    "{C:poke_pink}+3{}能量上限",
                },
            },
            v_poke_goodrod = {
                name = "好钓竿",
                text = {
                    "{C:attention}补充包{}中的卡牌数量",
                    "增加{C:attention}1{}张",
                },
            },
            v_poke_superrod = {
                name = "厉害钓竿",
                text = {
                    "你可以从所有{C:attention}消耗品{}包中",
                    "{C:poke_pink}保存{}卡牌",
                },
            },
        },
Other = {

            Grass = {
                name = "属性",
                text = {
                  "{X:poke_grass,C:white}草{}",
                }
            },
            Fire = {
                name = "属性",
                text = {
                  "{X:poke_fire,C:white}火{}",
                }
            },
            Water = {
                name = "属性",
                text = {
                  "{X:poke_water,C:white}水{}",
                }
            },
            Lightning = {
                name = "属性",
                text = {
                  "{X:poke_lightning,C:black}电{}",
                }
            },
            Psychic = {
                name = "属性",
                text = {
                  "{X:poke_psychic,C:white}超能力{}",
                }
            },
            Fighting = {
                name = "属性",
                text = {
                  "{X:poke_fighting,C:white}格斗{}",
                }
            },
            Colorless = {
                name = "属性",
                text = {
                  "{X:poke_colorless,C:white}一般{}",
                }
            },
            Dark = {
                name = "属性",
                text = {
                  "{X:poke_dark,C:white}恶{}",
                }
            },
            Metal = {
                name = "属性",
                text = {
                  "{X:poke_metal,C:white}钢{}",
                }
            },
            Fairy = {
                name = "属性",
                text = {
                  "{X:poke_fairy,C:white}妖精{}",
                }
            },
            Dragon = {
                name = "属性",
                text = {
                  "{X:poke_dragon,C:white}龙{}",
                }
            },
            Earth = {
                name = "属性",
                text = {
                  "{X:poke_earth,C:white}地面{}",
                }
            },
            --你听说了吗？飞行才是那个词！
            Bird = {
                name = "属性",
                text = {
                  "{X:poke_bird,C:white}飞行{}",
                }
            },
            --用于化石类宝可梦（化石盔、菊石兽等）的信息队列
            ancient = {
                name = "原始之力",
                text = {
                    "效果基于打出牌中",
                    "{C:attention}#1#{}的数量",
                    "{C:inactive,s:0.8}(效果可累积)",
                }
            },
            breed = {
                name = "培育",
                text = {
                    "生成一枚{C:attention}神秘蛋{}，",
                    "将孵化出其中一方{C:attention}亲代{}",
                    "最低{C:attention}阶段{}的宝可梦",
                    "{C:inactive,s:0.8}(固定{C:attention,s:0.8}3{C:inactive,s:0.8}回合孵化){}",
                }
            },
            deplete = {
                name = "清空",
                text = {
                    "在盲注阶段",
                    "抽到牌组中某种牌的",
                    "{C:attention}最后一张{}",
                }
            },
            depleted = {
                name = "耗尽",
                text = {
                    "在盲注阶段牌组中某种",
                    "牌剩余数量为{C:attention}0{}",
                }
            },
            desert_card = {
                name = "沙漠牌",
                text = {
                    "{C:attention}石头牌{}、{C:attention}钢铁牌{}",
                    "或{C:diamonds}方块{}牌的统称",
                }
            },
            energize = {
                name = "充能",
                text = {
                    "永久提升一只宝可梦的",
                    "{C:mult}倍率{}、{C:chips}筹码{}、{C:money}${}和{X:mult,C:white}X{}倍率",
                }
            },
            eitem = {
                name = "进化牌",
                text = {
                    "消耗后，在下一回合结束时",
                    "让最左侧或选定的",
                    "{C:attention}符合条件的{}宝可梦进化",
                }
            },
            --部分道具使用的信息队列
            hitem = {
                name = "持有牌",
                text = {
                    "由{C:attention}#1#{}使用",
                }
            },
            typechanger = {
                name = "太晶化",
                text = {
                    "将此宝可梦属性转换为{C:attention}太晶属性{}",
                }
            },
            typechangerother = {
                name = "属性转换",
                text = {
                    "{C:pink}两技反转！！！{}",
                }
            },
            typechangerpoke = {
                name = "太晶化",
                text = {
                    "将此宝可梦属性转换为{C:attention}太晶属性{}",
                }
            },
            basic = {
                name = "基础",
                text = {
                    "尚未{C:attention}进化{}的宝可梦",
                    "{C:inactive,s:0.8}(不包括{C:attention,s:0.8}幼年{C:inactive,s:0.8}和{C:purple,s:0.8}传说{C:inactive,s:0.8}宝可梦)",
                }
            },
            stage1 = {
                name = "一阶",
                text = {
                    "已{C:attention}进化{}过一次",
                }
            },
            stage2 = {
                name = "二阶",
                text = {
                    "已{C:attention}进化{}过两次",
                }
            },
            energy = {
                name = "当前能量",
                text = {
                    "{C:attention}#1#{}/#2#",
                }
            },
            money_chance = {
                name = "金钱概率",
                text = {
                    "{C:attention}#1#%{}的概率",
                    "额外获得{C:money}$1{}",
                }
            },
            mult_progress = {
                name = "倍率成长进度",
                text = {
                    "距离{C:mult}倍率{}成长",
                    "增加{C:mult}+1{}还有",
                    "{C:attention}#1#%{}进度",
                }
            },
            chip_progress = {
                name = "筹码成长进度",
                text = {
                    "距离{C:chips}筹码{}成长",
                    "增加{C:chips}+1{}还有",
                    "{C:attention}#1#%{}进度",
                }
            },
            money_progress = {
                name = "金钱成长进度",
                text = {
                    "距离{C:money}$ 金钱{}成长",
                    "增加{C:money}$1{}还有",
                    "{C:attention}#1#%{}进度",
                }
            },
            availability = {
                name = "说明",
                text = {
                    "若{C:attention}#1#{}",
                    "则此牌不可用",
                }
            },
            baby = {
                name = "幼年",
                text = {
                    "当出牌时，若此宝可梦右侧",
                    "存在任何{C:attention}非幼年{}宝可梦",
                    "则{C:attention}削弱{}此宝可梦",
                }
            },
            nature = {
                name = "性格",
                text = {
                    "打出指定{C:attention}点数、花色、版本或牌型时",
                    "触发对应宝可梦的效果",
                    "该{C:attention}数值{}在宝可梦生成时{C:attention}随机{}确定",
                }
            },
            hazard_level = {
              name = "陷阱层数",
              text = {
                  "每回合首次抽牌时，额外抽取等同于",
                  "你{C:attention}陷阱层数{}的{C:attention}陷阱牌{}",
                  "{C:inactive}(当前陷阱层数 {C:attention}#1#{C:inactive}/#2#){}"
              }
            },
            hazard_level_extra = {
              name = "陷阱层数",
              text = {
                  "每回合首次抽牌时，额外抽取等同于",
                  "你{C:attention}陷阱层数{}的{C:attention}陷阱牌{}",
                  "{C:inactive}(当前陷阱层数 {C:attention}#1#{C:inactive}/#2#){}",
                  "{C:inactive}(额外的陷阱层数将提高上限){}"
              }
            },
            growth_level = {
              name = "生长等级",
              text = {
                "{C:attention}种子牌{}计分时",
                "获得额外生长的次数",
              }
            },
            merge = {
                name = "融合",
                text = {
                    "摧毁该牌并将其加入此宝可梦",
                    "右键点击以查看已融合的卡牌",
                    "{C:inactive,s:0.8}(已融合的宝可梦无法被复制){}",
                }
            },
            rewards_ruins_of_alph = {
                name = "秘宝",
                text = {
                    "{C:attention}#1#{} - 获得一只{C:attention}狩猎地带{}宝可梦",
                    "{C:attention}#2#{} - {C:attention}复制{}一只随机宝可梦",
                    "{C:inactive,s:0.8}(移除负片)",
                    "{C:attention}#3#{} - 获得{C:attention}头脑风暴{}",
                    "{C:attention}#4#{} - 获得{C:attention}未知图腾群{}和{C:attention}灵魂{}",
                    "{C:inactive,s:0.8}(秘宝不累积){}",
                }
            },
            scry_cards = {
                name = "预知",
                text = {
                    "查看牌堆顶的牌",
                }
            },
            mega_rule = {
                name = "限制",
                text = {
                    "1张{C:attention}超级石{}",
                    "只能让{C:attention}1{}只宝可梦",
                    "{C:attention}超级进化{}",
                }
            },
            mega_poke = {
                name = "超级进化",
                text = {
                    "可使用{C:attention}超级石{}",
                    "进行{C:attention}超级进化{}",
                }
            },
            mega_used_on = {
                name = "已使用",
                text = {
                    "{C:attention}#1#{}",
                }
            }, 
            split_mega = {
                name = "XY超级进化",
                text = {
                  "根据宝可梦所处位置进行{C:attention}超级进化{}",
                  "最左侧 - {C:attention}#1#{}",
                  "最右侧 - {C:attention}#2#{}",
                }
            },
            playing_card_to_evolve = {
                name = "需求",
                text = {
                    "必须对{C:attention}游戏牌{}",
                    "使用才能进化",
                }
            },
            deli_gift = {
                name = "礼物",
                text = {
                    "{C:green}35%{} - {C:money}$8{}",
                    "{C:green}30%{} - {C:poke_item}道具牌{}",
                    "{C:green}20%{} - {C:attention}优惠券标签{}",
                    "{C:green}15%{} - {C:dark_edition}多彩{} {C:attention}礼品卡{}",
                }
            },
            bat_leech = {
                name = "转化清单",
                text = {
                    "{C:attention}奖励牌{} / {C:attention}石头牌{} - {C:chips}筹码",
                    "{C:attention}钢铁牌{} / {C:attention}玻璃牌{} / {C:attention}花朵牌{} - {X:mult,C:white}X{}倍率",
                    "{C:attention}黄金牌{} - {C:money}$ 收益",
                    "{C:attention}其他{} - {C:mult}倍率",
                }
            },
            dril_treasure = {
                name = "宝物",
                text = {
                    "{C:green}30%{} - {C:attention}进化{C:poke_item}石头",
                    "{C:green}30%{} - {C:money}$5{}",
                    "{C:green}20%{} - {C:attention}2块进化{C:poke_item}石头",
                    "{C:green}15%{} - {C:money}$10{}",
                    "{C:green}5%{} - {C:money}$20{}",
                }
            },
            exdril_treasure = {
                name = "稀世珍宝",
                text = {
                    "{C:green}30%{} - {C:attention}进化{C:poke_item}石头",
                    "{C:green}30%{} - {C:money}$5{}",
                    "{C:green}20%{} - {C:attention}2块进化{C:poke_item}石头",
                    "{C:green}15%{} - {C:money}$10{}",
                    "{C:green}4%{} - {C:money}$20{}",
                    "{C:green}1%{} - {C:attention}超级石",
                }
            },
            pickup = {
              name = "捡拾",
              text = {
                "{C:green}34%{} - {C:poke_item}道具牌{}",
                "{C:green}25%{} - {C:poke_item}进化道具牌{}",
                "{C:green}20%{} - {C:poke_item}吃剩的东西{}",
                "{C:green}20%{} - {C:poke_item}弯曲的汤匙{}",
                "{C:green}1%{} - {C:spectral}蜕升{}",
              }
            },
            poke_artist = {
              name = "画师",
              text = {
                "{V:1}#1#"
              }
            },
            pokeballs_group = {
              name = "精灵球",
              text = {
                "获得一只随机品质的宝可梦",
              }
            },
            holding = {
                name = "携带",
                text = {
                  "此宝可梦生成时",
                  "附带一张{C:attention}#1#{}",
                  "{C:inactive,s:0.8}(必须有空位){}",
                }
            },
            holding_an = {
                name = "携带",
                text = {
                  "此宝可梦生成时",
                  "附带一张{C:attention}#1#{}",
                  "{C:inactive,s:0.8}(必须有空位){}",
                }
            },
            holding_other = {
                name = "携带",
                text = {
                  "此宝可梦生成时",
                  "附带一个{C:attention}#1#{}",
                  "{C:inactive,s:0.8}(必须有空位){}",
                }
            },
            holding_joker = {
                name = "携带",
                text = {
                  "此宝可梦生成时",
                  "附带一只{C:attention}#1#{}宝可梦",
                  "{C:inactive,s:0.8}(需要空余宝可梦栏位){}",
                }
            },
            multi_evolution = {
                name = "裂解进化",
                text = {
                  "此宝可梦进化为",
                  "{C:attention}2{}只独立的宝可梦",
                  "{C:inactive,s:0.8}(需要空余宝可梦栏位){}",
                }
            },
eeveelution = {
                name = "进化分支",
                text = {
                    "{C:attention}水之石{} - {X:poke_water,C:white}水伊布{}",
                    "{C:attention}雷之石{} - {X:poke_lightning,C:black}雷伊布{}",
                    "{C:attention}火之石{} - {X:poke_fire,C:white}火伊布{}",
                    "{C:attention}日之石{} - {X:poke_psychic,C:white}太阳伊布{}",
                    "{C:attention}月之石{} - {X:poke_dark,C:white}月亮伊布{}",
                    "{C:attention}叶之石{} - {X:poke_grass,C:white}叶伊布{}",
                    "{C:attention}冰之石{} - {X:poke_water,C:white}冰伊布{}",
                    "{C:attention}光之石{} - {X:poke_fairy,C:white}仙子伊布{}"
                }
            },
            poke_egg_tip = {
              name = "神秘蛋",
              text = {
                "它看起来又冷又孤单。"
              }
            },
            poke_top_cards = {
              name = "牌堆顶",
              text = {
                "{C:attention}#1#{}",
                "{C:attention}#2#{}",
              }
            },
            poke_drain = {
              name = "吸取",
              text = {
                "永久移除并给予自己",
                "{C:inactive,s:0.8}(数值不会低于1)"
              }
            },
            poke_drain_item = {
              name = "吸取",
              text = {
                "从一只售价超过",
                "{C:money}$1{}的宝可梦身上",
                "吸取其售价"
              }
            },
            poke_volatile_left = {
              name = "左侧不稳定",
              text = {
                "以下能力仅在此牌为",
                "最左侧宝可梦时触发",
                "{C:inactive,s:0.8}(忽略{C:attention}不稳定{C:inactive}宝可梦)"
              }
            },
            poke_volatile_right = {
              name = "右侧不稳定",
              text = {
                "以下能力仅在此牌为",
                "最右侧宝可梦时触发",
                "{C:inactive,s:0.8}(忽略{C:attention}不稳定{C:inactive}宝可梦)"
              }
            },
            sketch = {
              name = "写生",
              text = {
                "复制能力直到目标宝可梦被移除",
                "或复制其他宝可梦能力",
              }
            },
            unlimited_energy_tooltip = {
              name = "无限能量",
              text = {
                "宝可梦可以被使用任意次数的{C:poke_pink}能量{}"
              }
            },
            precise_energy_tooltip = {
                name = "精确能量计算",
                text = {
                    "{s:0.8}应用{C:poke_pink,s:0.8}能量{s:0.8}加成时，所有数值使用{C:attention,s:0.8}小数{s:0.8}计算",
                    "{s:0.8}关闭此选项后，加成按以下规则处理：",
                    "{C:attenion}1. {X:mult,C:white,s:0.8}X{s:0.8}倍率 - 使用小数",
                    "{C:attenion}2. {s:0.8}基础{C:mult,s:0.8}倍率{s:0.8}和{C:chips,s:0.8}筹码{s:0.8} - 向上取整",
                    "{C:attenion}3. {s:0.8}{C:mult,s:0.8}倍率成长{s:0.8}和{C:chips,s:0.8}筹码成长{s:0.8} - 小数部分",
                    "{s:0.8}以百分比显示，用于对基础{C:mult,s:0.8}倍率{s:0.8}和{C:chips,s:0.8}筹码{s:0.8}应用加成",
                    "{C:attenion}4. {C:money,s:0.8}${s:0.8} - 小数部分以百分比显示，",
                    "{s:0.8}作为获得额外{C:money,s:0.8}${s:0.8}的概率",
                    "{C:inactive,s:0.8}(非宝可梦将始终使用精确计算)"
                }
            },
            discovery_tooltip = {
              name = "发现",
              text = {
                "Pokermon模组物品默认为未发现状态",
                "关闭此配置选项将发现所有模组物品",
                "{C:red}发现所有物品后无法撤销{}"
              }
            }, 
            pokemononly_tooltip = {
              name = "仅限宝可梦",
              text = {
                "仅出现{C:attention}宝可梦{}"
              }
            },
            gen1_tooltip = {
              name = "允许第一世代",
              text = {
                "第一世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen2_tooltip = {
              name = "允许第二世代",
              text = {
                "第二世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen3_tooltip = {
              name = "允许第三世代",
              text = {
                "第三世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen4_tooltip = {
              name = "允许第四世代",
              text = {
                "第四世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen5_tooltip = {
              name = "允许第五世代",
              text = {
                "第五世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen6_tooltip = {
              name = "允许第六世代",
              text = {
                "第六世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen7_tooltip = {
              name = "允许第七世代",
              text = {
                "第七世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen8_tooltip = {
              name = "允许第八世代",
              text = {
                "第八世代的{C:attention}宝可梦{}将出现"
              }
            },
            gen9_tooltip = {
              name = "允许第九世代",
              text = {
                "第九世代的{C:attention}宝可梦{}将出现"
              }
            },
            hazards_on_tooltip = {
              name = "允许陷阱",
              text = {
                "带有{C:purple}陷阱{}的{C:attention}宝可梦{}将出现"
              }
            },
            shinyplayingcard_tooltip = {
              name = "游戏牌异色",
              text = {
                "允许{C:attention}游戏牌{}拥有",
                "{C:dark_edition}异色{}版本"
              }
            },
            detailed_tooltips_tooltip = {
              name = "详细提示",
              text = {
                "显示所有提示信息",
                "关闭此选项将移除宝可梦的大部分提示信息"
              }
            },
			      previous_evo_stickers_tooltip = {
              name = "继承进化贴纸",
              text = {
                "获胜宝可梦的前一阶段进化形态",
                "同样赢得当前轮次"
              }
            },
			      order_jokers_tooltip = {
              name = "按图鉴编号排序",
              text = {
                "宝可梦在收藏中",
                "按宝可梦图鉴顺序排列"
              }
            },
            stake_skins_tooltip = {
              name = "自定义难度皮肤",
              text = {
                "使用自定义的难度外观",
                "和难度贴纸"
              }
            },
            pokemon_only_collection_tooltip = {
              name = "收藏仅限宝可梦",
              text = {
                "收藏中仅显示宝可梦"
              }
            },
            poke_energy_ui_tooltip = {
              name = "能量计数",
              text = {
                "在宝可梦描述下方显示其{C:poke_pink}能量{}计数"
              }
            },
            poke_sell_value_ui_tooltip = {
              name = "售价",
              text = {
                "在宝可梦描述下方显示其{C:money}售价{}"
              }
            },
            legacycontent_tooltip = {
              name = "旧版内容",
              text = {
                "启用已被移除的内容"
              }
            },
            jokecontent_tooltip = {
              name = "搞笑内容",
              text = {
                "启用带有幽默性质的内容"
              }
            },
            splashcard_tooltip = {
              name = "宝可梦启动图",
              text = {
                "用随机宝可梦替换通常的启动图"
              }
            },
            title_tooltip = {
              name = "宝可梦标题画面",
              text = {
                "用宝可梦版本替换通常的标题画面"
              }
            },
            altart_tooltip = {
              name = "替换立绘",
              text = {
                "部分宝可梦使用替换立绘"
              }
            },
            animation_tooltip = {
              name = "启用动画",
              text = {
                "部分宝可梦启用动态立绘"
              }
            },
            allowpokeballs_tooltip = {
              name = "允许精灵球",
              text = {
                "允许精灵球{C:poke_item}道具{}出现"
              }
            },
            pokemaster_tooltip = {
              name = "宝可梦大师模式",
              text = {
                "应用仅限宝可梦设置",
                "追加更多难度等级"
              }
            },
            designed_by = {
              name = "设计者",
              text = {
                "{C:dark_edition}#1#{}"
              }
            },
            endless = {
              name = "可重复使用",
              text = {
                "使用后不会被消耗",
                "{C:inactive,s:0.8}({C:attention,s:0.8}弯曲的汤匙{C:inactive,s:0.8}除外)"
              }
            },
            sylveon_tag_pool = {
              name = "标签池",
              text = {
                "{C:attention}#1#",
                "{C:tarot}#2#",
                "{C:attention}#3#",
              }
            },
            omastar_tag_pool = {
              name = "标签池",
              text = {
                "{C:money}#1#",
                "{C:money}#2#",
                "{C:money}#3#",
                "{C:money}#4#",
                "{C:money}#5#",
              }
            },
            safaridesc = {
                name = "狩猎地带",
                text = {
                    "只能通过{C:attention}进化{}或",
                    "特定的{C:attention}精灵球道具{}获得"
                } 
            },
            poke_pink_seal_seal = {
                name = "粉色蜡封",
                text = {
                    "若在回合{C:attention}首次出牌{}中计分",
                    "则生成一张与一只宝可梦",
                    "{C:poke_pink}属性{}相同的{C:poke_pink}能量牌{}",
                    "{C:inactive,s:0.8}(必须有空位){}"
                },
            },
            poke_silver_seal = {
                name = "银色蜡封",
                text = {
                  "若计分时持有此牌",
                  "则将其{C:attention}弃置{}",
                  "并生成一张{C:poke_item}道具牌{}"
                }
            },
            poke_dna_seal_seal = {
              name = "DNA蜡封",
              text = {
                "若打出牌恰好为{C:attention}1{}张",
                "生成一张{C:attention}无蜡封{}的复制"
              }
            },
            --[[
            grass_sticker = {
                name = "属性",
                text = {
                    "{X:poke_grass,C:white}草{}"
                } 
            },
            fire_sticker = {
                name = "属性",
                text = {
                    "{X:poke_fire,C:white}火{}"
                } 
            },
            water_sticker = {
                name = "属性",
                text = {
                    "{X:poke_water,C:white}水{}"
                } 
            },
            lightning_sticker = {
                name = "属性",
                text = {
                    "{X:poke_lightning,C:white}电{}"
                } 
            },
            psychic_sticker = {
                name = "属性",
                text = {
                    "{X:poke_psychic,C:white}超能力{}"
                } 
            },
            fighting_sticker = {
                name = "属性",
                text = {
                    "{X:poke_fighting,C:white}格斗{}"
                } 
            },
            colorless_sticker = {
                name = "属性",
                text = {
                    "{X:poke_colorless,C:white}一般{}"
                } 
            },
            dark_sticker = {
                name = "属性",
                text = {
                    "{X:poke_dark,C:white}恶{}"
                } 
            },
            metal_sticker = {
                name = "属性",
                text = {
                    "{X:poke_metal,C:white}钢{}"
                } 
            },
            fairy_sticker = {
                name = "属性",
                text = {
                    "{X:poke_fairy,C:white}妖精{}"
                } 
            },
            dragon_sticker = {
                name = "属性",
                text = {
                    "{X:poke_dragon,C:white}龙{}"
                } 
            },
            earth_sticker = {
                name = "属性",
                text = {
                    "{X:poke_earth,C:white}地面{}"
                } 
            },
            --]]
            undiscovered_poke_energy = {
                name = "未发现",
                text = {
                    "在未设种子的游戏中使用或购买",
                    "此牌以了解其效果"
                }
            },
            undiscovered_poke_item = {
                name = "未发现",
                text = {
                    "在未设种子的游戏中使用或购买",
                    "此牌以了解其效果"
                }
            },
            p_poke_pokepack_normal_1 = {
                name = "口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_normal_2 = {
                name = "口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_jumbo_1 = {
                name = "巨型口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_mega_1 = {
                name = "超级口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_normal_3 = {
                name = "口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_normal_4 = {
                name = "口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_jumbo_2 = {
                name = "巨型口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
p_poke_pokepack_mega_2 = {
                name = "超级口袋包",
                text = {
                    "从{C:attention}#2#{}张{C:poke_item}道具牌{}和",
                    "{C:attention}#3#{}张{C:poke_pink}能量牌{}中",
                    "选择{C:attention}#1#{}张",
                },
            },
            p_poke_pokepack_wish_pack = {
                name = "许愿包",
                text = {
                    "{C:dark_edition}许个愿吧！{}",
                },
            },
            p_poke_pokepack_starter_pack = {
                name = "初始卡包",
                text = {
                    "从{C:attention}#2#{}张牌中",
                    "选择{C:attention}#1#只初始宝可梦{}",
                },
            },
            p_poke_pokepack_starterq_pack = {
                name = "初始卡包...？",
                text = {
                    "从{C:attention}#2#{}张牌中",
                    "选择{C:attention}#1#只初始宝可梦...？{}",
                },
            },
            poke_hazards = {
                name = "陷阱",
                text = {
                    "选择{C:attention}盲注{}时",
                    "牌组中{C:attention}#1#{}张未强化牌",
                    "变为{C:attention}陷阱牌{}",
                },
            },
            poke_elite_sticker = {
              name = "头目贴纸",
              text = {
                "使用此{C:attention}宝可梦{}",
                "赢得{C:attention}头目{}",
                "{C:attention}难度{}",
              },
            },
        },
    },
    misc = {
        achievement_names = {
   
        },
        achievement_descriptions = {
       
        },
        challenge_names = {
            c_poke_poke_master = "宝可梦大师",
            c_poke_nuzlocke = "Nuzlocke挑战",
            c_poke_goodasgold = "淘金潮",
            c_poke_parenthood = "为人父母",
            c_poke_littlecup = "小小杯",
            c_poke_hammertime = "锤子时间",
            c_poke_lonesome = "孤家寡人",
            c_poke_randomizer = "随机进化",
            c_poke_delibird_delimma = "信使鸟的困境",
            c_poke_safety_first = "安全第一",
            c_poke_mystery_dungeon = "不可思议的迷宫",
            c_poke_imposter_syndrome = "冒牌货综合症",
            c_poke_mean_look = "锐利目光",
        },
        dictionary = {
            k_energy = "能量",
            k_item = "道具",
            holding_perishable = "你有一个易腐小丑",
            k_poke_pocket_pack = "口袋包",
            k_poke_wish_pack = "许愿包",
            k_poke_starter_pack = "初始卡包",
            k_poke_starterq_pack = "初始卡包...？",
            k_poke_gives = "给予",
            k_poke_ignores = "无视",
            k_poke_limit = "上限",
            k_poke_pp = "PP提升",
            k_poke_chips = "筹码",
            k_poke_hazard_layer = "陷阱层数",
            k_poke_time = "次",
            k_poke_times = "次",
            
            k_poke_baby = "幼年",
            k_poke_safari = "狩猎地带",
            k_poke_mega = "超级",

            b_save = "保存",
            b_poke_energy_cards = "能量牌",
            b_poke_item_cards = "道具牌",
            
            --模组菜单相关
            poke_settings_header_required = "需要重启：",
            poke_settings_header_norequired = "无需重启：",
            poke_settings_pokemon_only = "仅限宝可梦？",
            poke_settings_unlimited_energy = "无限能量？",
            poke_settings_shiny_playing_cards = "游戏牌可异色？",
            poke_settings_stake_skins = "使用自定义难度皮肤？",
            poke_settings_pokemon_detailed_tooltips = "详细提示？",
            poke_settings_previous_evo_stickers = "继承进化贴纸？",
            poke_settings_order_jokers = "按图鉴编号排序？",
            poke_settings_pokemon_only_collection = "收藏仅限宝可梦？",
            poke_settings_pokemon_energy_ui = "在宝可梦上显示能量计数？",
            poke_settings_pokemon_sell_value_ui = "在宝可梦上显示售价？",
            poke_settings_jokers_only = "仅限小丑牌？",
            poke_settings_no_evolutions = "禁止进化？",
            poke_settings_pokeballs = "允许精灵球？",
            poke_settings_pokedex_number = "显示图鉴编号？",
            poke_settings_pokemon_splash = "宝可梦启动图？",
            poke_settings_pokemon_title = "宝可梦标题画面？",
            poke_settings_pokemon_gen_one = "允许第一世代？",
            poke_settings_pokemon_gen_two = "允许第二世代？",
            poke_settings_pokemon_gen_three = "允许第三世代？",
            poke_settings_pokemon_gen_four = "允许第四世代？",
            poke_settings_pokemon_gen_five = "允许第五世代？",
            poke_settings_pokemon_gen_six = "允许第六世代？",
            poke_settings_pokemon_gen_seven = "允许第七世代？",
            poke_settings_pokemon_gen_eight = "允许第八世代？",
            poke_settings_pokemon_gen_nine = "允许第九世代？",
            poke_settings_pokemon_hazards_on = "允许陷阱？",
            poke_settings_pokemon_precise_energy = "使用精确能量计算？",
            poke_settings_pokemon_discovery = "！发现？",
            poke_settings_pokemon_altart = "替换立绘？",
            poke_settings_pokemon_aprilfools = "搞笑内容？",
            poke_settings_pokemon_legacy = "旧版内容？",
            poke_settings_enable_animations = "启用动画？",
            poke_settings_pokemon_master = "宝可梦大师模式？",
            poke_settings_pokemon_spritesheet = "默认立绘图库(重置单独设置)",
            poke_settings_pokemon_sprites_right_click_to_change = "右键点击切换",
            poke_settings_pokemon_spritesheet_classic = "经典",
            poke_settings_pokemon_spritesheet_basicseries = "基础系列",
            poke_settings_pokemon_spritesheet_seriesa = "系列A",
            poke_settings_pokemon_spritesheet_seriesb = "系列B",
            
            poke_credits_actualcredits = "制作人员",
            poke_credits_thanks = "感谢",
            poke_credits_lead = "主开发：",
            poke_credits_graphics = "图形设计：",
            poke_credits_quality_assurance_main = "质量保证：",
            poke_credits_developer = "开发人员：",
            poke_credits_designer = "设计协助：",
            poke_credits_community_manager = "社区管理：",
            poke_credits_special_thanks = "特别感谢：",
            poke_credits_localization = "本地化：",
            poke_credits_sound = "音频工程师：",
            poke_credits_artist = "美术：",
            poke_credits_designer = "设计师：",

            poke_artist_credits_art_credits = "美术鸣谢",
            poke_artist_credits_artists = "美术提供：",
            poke_artist_credits_basic_sprites_by = "基础宝可梦点阵图来自：",
            poke_artist_credits_sprite_resource = "64x64 宝可梦点阵图资源库",
            poke_artist_credits_artist_info = "作者信息",
            poke_artist_credits_art_collection = "美术收藏",
            poke_artist_credits_toggle_shiny = "右键切换异色形态",
            poke_artist_credits_cycle_draw_layers = "双击循环图层",
            poke_artist_credits_toggle_center_layer = "双击隐藏背景",
            poke_artist_credits_toggle_soul_layer = "双击隐藏灵魂图层",

            poke_artist_credits_sprite_resource_content = {
                "基础风格点阵图使用了来自",
                "64x64 宝可梦点阵图资源库及其后续项目的素材。",
                "尽管我们计划未来以系列A为新的标准风格，",
                "我们仍要感谢所有这些资源的贡献者，",
                "让我们能有机会使用这些点阵图。",
                "您可以通过点击下方的按钮",
                "前往Pokecommunity上的相关帖子："
            },

            poke_plus_pokeitem = "+1 道具",
            poke_plus_energy = "+1 能量",
            poke_plus_consumable = "+1 消耗品",
            poke_plus_shop = "+1 商店卡牌",
            poke_destroyed_ex = "摧毁！",
            poke_evolve_success = "进化！",
            poke_devolve_success = "退化",
            poke_transform_success = "变形！",
            poke_evolve_level = "等级提升！",
            poke_tera = "太晶",
            poke_tera_ex = "太晶！",
            poke_metal_ex = "金属化！",
            poke_dragon_ex = "化龙！",
            poke_energized_ex = "充能！",
            poke_crit_ex = "击中要害！",
            poke_round_plus_ex = "回合经过！",
            poke_unlimited_energy = "无限",
            poke_reroll_plural = "重掷次数",
            poke_reroll_singular = "重掷",
            poke_suit = "花色",
            poke_saved_by = "拯救者",
            poke_and = "和",
            poke_hazards_in_deck = "牌组中陷阱数量",

            --一些信息队列/变量
            farfetchd_infoqueue = "大葱鸭",
            cubone_marowak_infoqueue = "卡拉卡拉和嘎啦嘎啦",
            snorlax_infoqueue = "卡比兽",
            pokeball_variable = "精灵球",
            greatball_variable = "超级球",
            goodrod_variable = "好钓竿",
            pinkseal_variable = "粉色蜡封",
            silverseal_variable = "银色蜡封",
            twisted_spoon_variable = "弯曲的汤匙",
            double_rainbow_energy_variable = "双重彩虹能量",
            megastone_variable = "超级石",

            --来自鬼斯家族
            poke_lick_ex = "舌舔！",
            poke_lick = "舌舔",
            --来自巨钳蟹
            poke_surf_ex = "冲浪！",
            --来自霹雳电球家族
            poke_explosion_ex = "大爆炸！",
            poke_boo_ex = "惊吓！",
            --来自椰蛋树
            poke_solar_ex = "日光束！",
            poke_solar = "日光束",
            --来自凯罗斯
            poke_pinsir_pin = "钉住！",
            poke_pinsir_remove_pin = "解除！",
            --来自蔓藤怪家族
            poke_tangela_bonus = "全中！",
            --来自大嘴蝠/叉字蝠
            poke_leech_life_ex = "汲取！",
            poke_screech_ex = "刺耳声！",
            --来自毽子草家族
            poke_hop_ex = "跳！",
            poke_skip_ex = "跃！",
            poke_jump_ex = "飞！",
            --来自美丽花
            poke_petal_dance_ex = "花瓣舞！",
            poke_petal_dance = "花瓣舞",
            --来自巨钳螳螂
            poke_x_scissor_ex = "十字剪！",
            poke_x_scissor = "十字剪",
            --来自刺龙王
            poke_twister_ex = "龙卷风！",
            --来自橡实果家族
            poke_seed_ex = "种子！",
            --来自魔尼尼
            poke_mime_ex = "模仿！",
            --来自鸭嘴炎兽
            poke_fire_blast_ex = "大字爆炎！",
            --来自锹农炮虫
            --如果不是百分百准确的话……
            poke_thunder_ex = "打雷！",
            poke_gift_ex = "礼物！",
            poke_drill_ex = "直冲钻！",
            poke_faint_ex = "已昏厥！",
            poke_reveal_ex = "看穿！",
            poke_nido_ex = "尼多！",
            poke_disguise_intact = "画皮完好！放马过来吧！",
            poke_disguise_broken = "画皮破损！死亡未阻止！",
            poke_dig_ex = "挖洞！",
            poke_blazekick_ex = "火焰踢！",
            poke_darts_ex = "龙箭！",
            poke_none = "无",
            poke_dawn_info1 = "(下一手牌型将为此手牌型)",
            poke_dawn_info2 = "(牌型已确定！)",
            poke_baltoy_text = "每弃置一张陷阱牌",
            poke_make_it_rain = "淘金潮！",
            poke_val_down = "价值下降！",
            poke_powder_ex = "细雪！",
            poke_future_sight = "预知未来！",
            poke_smell_ya = "后会有期！",
            poke_wowthree = "哇！三个！",
            poke_illusion = "...?",
            poke_crack_ex = "碎裂！",
            poke_shake_ex = "哦......？",
            poke_closed_ex = "关闭！",
            poke_reload_ex = "重装！",
            poke_shadow_tag_ex = "踩影！",
            poke_flees_ex = "逃跑了！",
            poke_hidden_power_ex = "觉醒力量！",
            poke_nasty_plot_ex = "诡计！",
            poke_iron_tail_ex = "铁尾！",
            poke_autotomize_ex = "身体轻量化！",
            poke_highjumpkick_ex = "飞膝踢！",
            poke_water_gun_ex = "水枪！",
            poke_sky_attack_ex = "神鸟猛击！",
            poke_bug_buzz_ex = "虫鸣！",
            poke_sticky_web_ex = "黏黏网！",
            poke_head_smash_ex = "双刃头槌！",
            poke_teeter_dance_ex = "摇晃舞！",
            poke_wish_ex = "祈愿！",
            poke_crush_claw_ex = "撕裂爪！",
            
            poke_attack_forme = "攻击形态",
            poke_defense_forme = "防御形态",
            poke_speed_forme = "速度形态",
            poke_normal_forme = "本来的样子",
            
            poke_grass_badge = "草",
            poke_fire_badge = "火",
            poke_water_badge = "水",
            poke_lightning_badge = "电",
            poke_psychic_badge = "超能力",
            poke_fighting_badge = "格斗",
            poke_colorless_badge = "一般",
            poke_dark_badge = "恶",
            poke_metal_badge = "钢",
            poke_fairy_badge = "妖精",
            poke_dragon_badge = "龙",
            poke_earth_badge = "地面",
            poke_bird_badge = "飞行",
            
            poke_m_bonus = "奖励",
            poke_m_mult = "倍率",
            poke_m_wild = "万能",
            poke_m_glass = "玻璃",
            poke_m_steel = "钢铁",
            poke_m_stone = "石头",
            poke_m_gold = "黄金",
            poke_m_lucky = "幸运",
            poke_m_poke_seed = "种子",

            poke_ludicolo_ex = "乐天河童！",
            
        },
        --以下是标签
        --你知道蜡封、版本这类东西底部那些徽标吧？就是给它们用的！
        labels = {
            poke_pink_seal_seal = "粉色蜡封",
            poke_silver_seal = "银色蜡封",
            poke_dna_seal_seal = "DNA蜡封",

            poke_shiny = "异色",

            grass_sticker = "太晶",
            fire_sticker = "太晶",
            water_sticker = "太晶",
            lightning_sticker = "太晶",
            psychic_sticker = "太晶",
            fighting_sticker = "太晶",
            colorless_sticker = "太晶",
            dark_sticker = "太晶",
            metal_sticker = "太晶",
            fairy_sticker = "太晶",
            dragon_sticker = "太晶",
            earth_sticker = "太晶",

            k_poke_safari = "狩猎地带",
            k_poke_mega = "超级",
        },
        quips = {
          poke_lose_quip1 = {"或许宝可梦华丽大赛", "更适合你……",},
          poke_lose_quip2 = {"你看起来就像", "离开水的鲤鱼王！",},
          poke_lose_quip3 = {"你是不是忘了", "复习属性克制？",},
          poke_lose_quip4 = {"糟糕，我们", "又被打飞了！",},
          poke_lose_quip5 = {"训练的效果", "似乎“拔群”啊！",},
          poke_lose_quip6 = {"那场对战化为灰烬了……",},
          poke_lose_quip7 = {"与其抱怨宝可梦", "没发挥出实力，", "不如", "反思下你自己！",},
          poke_lose_quip8 = {"快去宝可梦中心", "治疗一下吧！",},
          poke_lose_quip9 = {"需要活力碎片吗？",},
          poke_lose_quip10 = {"你的零花钱", "该分我一半了！",},
          poke_win_quip1 = {"你是真正的宝可梦大师！",},
          poke_win_quip2 = {"真正强大的训练家", "会用自己最喜欢的", "宝可梦来取胜！",},
          poke_win_quip3 = {"接下来要做什么，训练家？",},
          poke_win_quip4 = {"我可不想在竞技场", "碰到你这样的对手！",},
          poke_win_quip5 = {"运气这么好，", "下一站不如去", "华丽大赛吧！",},
          poke_win_quip6 = {"你的羁绊加深了！",},
          poke_win_quip7 = {"欢迎来到", "冠军名人堂！",},
          poke_win_quip8 = {"我们度过了", "一段宿敌时光！",},
          poke_win_quip9 = {"真是传说般的表现！",},
          poke_win_quip10 = {"这一局简直是梦幻般的！",},
        },
        tutorial = {
          poke_intro_1 = {
          "你好，我是{C:attention}pokermon博士！",
          "欢迎来到{C:attention}宝可梦{}的世界！",
          },
        },
        v_dictionary = {
          poke_discards = "+#1# 弃牌次数",
          poke_unforeseen_debuff = '#1# 已被预知',
        },
        v_text = {
           ch_c_poke_add_joker_slots = {"{C:attention}+1{}宝可梦栏位，在击败{C:attention}Boss盲注{}后获得{C:inactive}(最多5个)"},
           ch_c_poke_nuzlocke = {"每个底注的第一间商店包含一个{C:attention}小丑包"},
           ch_c_apply_randomizer = {"宝可梦进化为随机的宝可梦"},
           ch_c_no_energy = {"能量牌不再出现在{C:attention}商店"},
           ch_c_poke_mystery_dungeon = {"开局携带一只永恒的宝可梦"},
           ch_c_poke_mystery_dungeon2 = {"应用随机的宝可梦牌组效果"},
           ch_c_poke_mystery_dungeon3 = {"每天{C:attention}"..tostring(os.date("%I:%M %p", 0)).."{}重置"},
           ch_c_poke_noncolorless = {"所有{C:attention}非{X:poke_colorless,C:white}一般{}系宝可梦被削弱"},
           ch_c_poke_add_ditto = {"击败{C:attention}Boss盲注{}后生成一只{C:attention}百变怪"},
           ch_c_poke_foresight_plus = {"{C:purple}+7 预知"},
           ch_c_poke_unforeseen_hand = {"必须打出一手{C:attention}未预知{}的牌"},
        },
    }
}
