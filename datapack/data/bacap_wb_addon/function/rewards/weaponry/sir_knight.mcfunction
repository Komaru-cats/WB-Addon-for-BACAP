execute if score weaponry/sir_knight wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/sir_knight",title:"Sir Knight",title_color:"green",desc:"Use planks and iron to craft a shield",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv