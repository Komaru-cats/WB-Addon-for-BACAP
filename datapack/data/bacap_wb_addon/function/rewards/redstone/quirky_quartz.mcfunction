execute if score redstone/quirky_quartz wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/quirky_quartz",title:"Quirky Quartz",title_color:"green",desc:"Mine Nether Quartz from the Nether",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv