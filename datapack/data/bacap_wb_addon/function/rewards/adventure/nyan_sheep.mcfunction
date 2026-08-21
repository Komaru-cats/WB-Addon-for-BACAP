execute if score adventure/nyan_sheep wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/nyan_sheep",title:"Nyan Sheep",title_color:"green",desc:"Nyan Nyan Nyan Nyan...",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv