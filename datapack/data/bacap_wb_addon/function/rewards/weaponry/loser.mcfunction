execute if score weaponry/loser wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/loser",title:"Loser!",title_color:"green",desc:"Die twice within ten seconds",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv