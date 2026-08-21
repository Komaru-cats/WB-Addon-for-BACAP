execute if score animal/blistering_barnacles wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/blistering_barnacles",title:"Blistering Barnacles!",title_color:"green",desc:"Get spat at by a llama",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv