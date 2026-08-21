execute if score monsters/dead_dont_die wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/dead_dont_die",title:"Dead Don't Die",title_color:"green",desc:"Kill a zombie",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv