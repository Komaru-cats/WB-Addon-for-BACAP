execute if score enchanting/heavy_catch wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/heavy_catch",title:"Heavy Catch",title_color:"#75E1FF",desc:"Catch an Anvil on a fishing rod",desc_color:"#63BDD7",tab:"Enchanting",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv