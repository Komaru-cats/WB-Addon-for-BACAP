execute if score farming/the_lie wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/the_lie",title:"The Lie",title_color:"green",desc:"Wheat, sugar, milk and eggs!",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv