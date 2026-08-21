execute if score nether/war_pigs wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/war_pigs",title:"War Pigs",title_color:"green",desc:"Loot a chest in a Bastion Remnant",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv