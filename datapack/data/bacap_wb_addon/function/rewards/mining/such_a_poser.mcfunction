execute if score mining/such_a_poser wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/such_a_poser",title:"Such a poser",title_color:"green",desc:"Cycle a Copper Golem Statue through all its poses",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv