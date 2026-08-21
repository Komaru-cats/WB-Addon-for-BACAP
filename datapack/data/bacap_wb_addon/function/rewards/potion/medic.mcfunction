execute if score potion/medic wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/medic",title:"Medic!",title_color:"green",desc:"Brew a healing potion",desc_color:"#49DB49",tab:"Potions",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv