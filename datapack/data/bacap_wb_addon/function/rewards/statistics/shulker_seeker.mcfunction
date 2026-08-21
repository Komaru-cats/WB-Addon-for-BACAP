execute if score statistics/shulker_seeker wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/shulker_seeker",title:"Shulker Seeker",title_color:"green",desc:"Open a shulker box 100 times",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv