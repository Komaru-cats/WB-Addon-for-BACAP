execute if score monsters/iron_belly wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/iron_belly",title:"Iron Belly",title_color:"green",desc:"Stop starvation using rotten flesh",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv