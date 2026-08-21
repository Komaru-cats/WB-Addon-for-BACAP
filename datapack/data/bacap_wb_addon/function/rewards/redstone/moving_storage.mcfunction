execute if score redstone/moving_storage wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/moving_storage",title:"Moving Storage",title_color:"green",desc:"Put a chest in a minecart",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv