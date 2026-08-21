execute if score monsters/poison_dart wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/poison_dart",title:"Poison Dart",title_color:"green",desc:"Shoot a mob with a Tipped Arrow of Poison",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv