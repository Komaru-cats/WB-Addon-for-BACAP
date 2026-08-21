execute if score animal/hey_look_mom wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/hey_look_mom",title:"Hey, look, Mom!",title_color:"green",desc:"Use sea grass to make a turtle lay some eggs",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv