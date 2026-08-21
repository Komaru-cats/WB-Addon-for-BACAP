execute if score monsters/tele_morph wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/tele_morph",title:"Tele-Morph",title_color:"green",desc:"Damage a mob by teleporting into it",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv