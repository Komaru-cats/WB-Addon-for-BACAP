execute if score farming/olaf wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/olaf",title:"Olaf",title_color:"green",desc:"Do you want to build a snow golem?",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv