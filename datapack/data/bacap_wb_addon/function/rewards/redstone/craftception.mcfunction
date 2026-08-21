execute if score redstone/craftception wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/craftception",title:"Craftception",title_color:"green",desc:"Craft a Crafter",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv