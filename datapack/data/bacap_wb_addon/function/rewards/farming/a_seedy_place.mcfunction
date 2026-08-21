execute if score farming/a_seedy_place wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/a_seedy_place",title:"A Seedy Place",title_color:"green",desc:"Plant a seed and watch it grow",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv