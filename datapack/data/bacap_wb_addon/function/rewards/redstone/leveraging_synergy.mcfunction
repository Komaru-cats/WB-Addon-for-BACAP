execute if score redstone/leveraging_synergy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/leveraging_synergy",title:"Leveraging Synergy",title_color:"green",desc:"Flick a lever",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv