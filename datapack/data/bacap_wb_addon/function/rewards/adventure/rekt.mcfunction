execute if score adventure/rekt wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/rekt",title:"Rekt!",title_color:"green",desc:"Get killed by a natural iron golem defending its village",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv