execute if score potion/zombie_doctor wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/zombie_doctor",title:"Zombie Doctor",title_color:"#75E1FF",desc:"Cure a zombie villager",desc_color:"#63BDD7",tab:"Potions",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv