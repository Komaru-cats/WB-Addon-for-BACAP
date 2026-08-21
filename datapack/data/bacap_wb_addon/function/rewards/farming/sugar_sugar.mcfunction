execute if score farming/sugar_sugar wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/sugar_sugar",title:"Sugar, Sugar",title_color:"green",desc:"Harvest some sugar cane from a river or ocean",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv