execute if score redstone/space_dropper wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/space_dropper",title:"Space Dropper",title_color:"green",desc:"Craft a dropper for item transportation",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv