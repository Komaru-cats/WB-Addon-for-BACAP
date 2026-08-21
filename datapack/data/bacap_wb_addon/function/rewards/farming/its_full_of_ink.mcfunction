execute if score farming/its_full_of_ink wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/its_full_of_ink",title:"It's full of ink",title_color:"green",desc:"Obtain some ink from hunting a squid",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv