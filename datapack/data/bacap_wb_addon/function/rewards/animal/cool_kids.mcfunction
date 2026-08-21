execute if score animal/cool_kids wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/cool_kids",title:"Cool Kids",title_color:"green",desc:"Craft and wear a leather jacket",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv