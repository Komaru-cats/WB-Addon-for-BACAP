execute if score potion/hopping_mad wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/hopping_mad",title:"Hopping Mad",title_color:"green",desc:"Get jump boost from a beacon or a potion",desc_color:"#49DB49",tab:"Potions",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv