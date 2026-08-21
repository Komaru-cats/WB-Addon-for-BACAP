execute if score adventure/planting_the_past wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/planting_the_past",title:"Planting the Past",title_color:"green",desc:"Plant any Sniffer Seed",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv