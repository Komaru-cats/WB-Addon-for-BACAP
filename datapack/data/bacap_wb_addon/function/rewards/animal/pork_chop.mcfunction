execute if score animal/pork_chop wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/pork_chop",title:"Pork Chop",title_color:"green",desc:"You know kung fu, how about pork chop?",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv