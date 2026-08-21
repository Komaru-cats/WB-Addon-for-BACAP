execute if score statistics/sneaky_snitch wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/sneaky_snitch",title:"Sneaky Snitch",title_color:"green",desc:"Sneak 100m",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv