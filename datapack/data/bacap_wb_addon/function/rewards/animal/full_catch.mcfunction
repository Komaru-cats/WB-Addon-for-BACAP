execute if score animal/full_catch wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/full_catch",title:"Full Catch",title_color:"#75E1FF",desc:"Catch every size of Salmon in buckets",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv