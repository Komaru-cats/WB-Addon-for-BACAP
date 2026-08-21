execute if score enchanting/ill_be_back wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/ill_be_back",title:"I'll be back",title_color:"green",desc:"Name your bow 'Terminator'",desc_color:"#49DB49",tab:"Enchanting",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv