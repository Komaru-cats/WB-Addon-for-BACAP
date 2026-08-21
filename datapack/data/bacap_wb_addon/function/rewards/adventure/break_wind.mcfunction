execute if score adventure/break_wind wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/break_wind",title:"Break Wind",title_color:"green",desc:"Defeat a Breeze in the Trial Chambers",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv