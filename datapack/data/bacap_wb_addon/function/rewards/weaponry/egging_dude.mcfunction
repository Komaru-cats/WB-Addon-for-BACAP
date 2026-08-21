execute if score weaponry/egging_dude wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/egging_dude",title:"Egging, Dude!",title_color:"green",desc:"Vandalise something with eggs",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv