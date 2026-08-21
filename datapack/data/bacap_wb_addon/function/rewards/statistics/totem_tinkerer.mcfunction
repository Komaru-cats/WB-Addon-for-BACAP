execute if score statistics/totem_tinkerer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/totem_tinkerer",title:"Totem Tinkerer",title_color:"green",desc:"Spend 5 totems of undying",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv