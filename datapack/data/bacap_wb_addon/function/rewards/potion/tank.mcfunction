execute if score potion/tank wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/tank",title:"Tank",title_color:"#75E1FF",desc:"Become nearly invincible to all damage using a Turtle Master Potion",desc_color:"#63BDD7",tab:"Potions",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv