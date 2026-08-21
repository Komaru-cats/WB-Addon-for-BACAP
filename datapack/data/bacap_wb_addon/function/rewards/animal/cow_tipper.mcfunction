execute if score animal/cow_tipper wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/cow_tipper",title:"Cow Tipper",title_color:"green",desc:"Harvest some leather",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv