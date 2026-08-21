execute if score redstone/powerful_light wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/powerful_light",title:"Powerful Light",title_color:"green",desc:"Craft and place a redstone torch",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv