execute if score statistics/totem_adept wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/totem_adept",title:"Totem Adept",title_color:"#75E1FF",desc:"Spend 25 totems of undying",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv