execute if score building/en_garde wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/en_garde",title:"En Garde",title_color:"green",desc:"Erect some fencing",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv