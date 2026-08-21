execute if score potion/death_by_magic wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/death_by_magic",title:"Death by Magic",title_color:"green",desc:"Kill a mob with a splash potion",desc_color:"#49DB49",tab:"Potions",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv