execute if score animal/live_salmon wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/live_salmon",title:"Live Salmon",title_color:"#75E1FF",desc:"Catch a live Salmon with a fishing rod",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv