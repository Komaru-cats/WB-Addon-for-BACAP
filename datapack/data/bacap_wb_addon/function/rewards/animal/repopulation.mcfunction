execute if score animal/repopulation wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/repopulation",title:"Repopulation",title_color:"green",desc:"Breed two cows with wheat",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv