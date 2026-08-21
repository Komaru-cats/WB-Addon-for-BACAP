execute if score potion/string_shot wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/string_shot",title:"String Shot",title_color:"green",desc:"Shoot a mob with an Arrow of Weaving",desc_color:"#49DB49",tab:"Potions",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv