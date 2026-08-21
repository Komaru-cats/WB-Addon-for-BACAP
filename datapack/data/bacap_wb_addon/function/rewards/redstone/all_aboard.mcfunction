execute if score redstone/all_aboard wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/all_aboard",title:"All Aboard!",title_color:"green",desc:"Craft and board a Minecart for railway journeys",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv