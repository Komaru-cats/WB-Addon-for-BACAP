execute if score adventure/laser_sharks wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/laser_sharks",title:"Laser Sharks!",title_color:"green",desc:"Defeat a Guardian",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv