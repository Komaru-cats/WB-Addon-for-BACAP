execute if score farming/yay_deadbush wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/yay_deadbush",title:"Yay! Deadbush!",title_color:"green",desc:"Get a deadbush cause you're a noob",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv