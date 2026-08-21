execute if score farming/its_a_cactus wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/its_a_cactus",title:"It's a cactus!",title_color:"green",desc:"Break down a cactus in a desert",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv