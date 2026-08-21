execute if score adventure/budget_vex wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/budget_vex",title:"Budget Vex",title_color:"green",desc:"Give an Allay an Iron Sword",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv