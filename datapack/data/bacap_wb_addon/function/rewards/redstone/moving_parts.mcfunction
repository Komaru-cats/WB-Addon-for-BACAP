execute if score redstone/moving_parts wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/moving_parts",title:"Moving Parts",title_color:"green",desc:"Craft a piston so you can push things",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv