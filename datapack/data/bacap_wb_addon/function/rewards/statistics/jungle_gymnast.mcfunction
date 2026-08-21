execute if score statistics/jungle_gymnast wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/jungle_gymnast",title:"Jungle Gymnast",title_color:"green",desc:"Climb 100m",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv