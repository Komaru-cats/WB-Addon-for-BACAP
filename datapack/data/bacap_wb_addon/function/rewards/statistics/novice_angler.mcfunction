execute if score statistics/novice_angler wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/novice_angler",title:"Novice Angler",title_color:"green",desc:"Catch 5 fish with a fishing rod",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv