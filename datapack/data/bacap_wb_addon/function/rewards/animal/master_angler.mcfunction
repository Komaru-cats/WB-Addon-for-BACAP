execute if score animal/master_angler wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/master_angler",title:"Master Angler",title_color:"#75E1FF",desc:"Collect a stack of all four types of fish",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv