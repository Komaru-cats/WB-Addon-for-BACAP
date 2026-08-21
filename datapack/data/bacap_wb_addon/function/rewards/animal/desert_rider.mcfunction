execute if score animal/desert_rider wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/desert_rider",title:"Desert Rider",title_color:"green",desc:"Find a Camel in a Desert and ride it",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv