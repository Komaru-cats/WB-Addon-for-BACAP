execute if score building/rock_polish wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/rock_polish",title:"Rock Polish",title_color:"green",desc:"Craft every type of polished block",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv