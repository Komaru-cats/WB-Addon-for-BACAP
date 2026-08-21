execute if score farming/golems wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/golems",title:"Golems",title_color:"dark_purple",desc:"Gather all the golems together",desc_color:"#C900C7",tab:"Farming",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv