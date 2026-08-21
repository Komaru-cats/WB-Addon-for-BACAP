execute if score animal/high_steaks wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/high_steaks",title:"High Steaks",title_color:"green",desc:"The steaks are high for this advancement!",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv