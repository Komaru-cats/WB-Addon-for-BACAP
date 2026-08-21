execute if score enchanting/heavy_metal wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/heavy_metal",title:"Heavy Metal",title_color:"green",desc:"Craft an anvil",desc_color:"#49DB49",tab:"Enchanting",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv