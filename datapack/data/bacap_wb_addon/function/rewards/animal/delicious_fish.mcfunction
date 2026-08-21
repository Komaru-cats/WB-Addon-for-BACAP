execute if score animal/delicious_fish wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/delicious_fish",title:"Delicious Fish",title_color:"green",desc:"Cook and eat a fish!",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv