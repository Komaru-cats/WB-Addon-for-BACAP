execute if score potion/a_weak_brew wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/a_weak_brew",title:"A Weak Brew",title_color:"green",desc:"Brew up a potion of Weakness",desc_color:"#49DB49",tab:"Potions",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv