execute if score building/ladder_climbers_inc wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/ladder_climbers_inc",title:"Ladder Climbers Inc.",title_color:"green",desc:"Climb the ladder!",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv