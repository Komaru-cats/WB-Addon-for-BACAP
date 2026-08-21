execute if score mining/moar_tools wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/moar_tools",title:"MOAR Tools",title_color:"green",desc:"Craft a stone pickaxe, axe, shovel and hoe",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv