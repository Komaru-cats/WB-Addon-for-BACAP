execute if score redstone/space_hopper wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/space_hopper",title:"Space Hopper",title_color:"green",desc:"Craft a hopper for item transportation",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv