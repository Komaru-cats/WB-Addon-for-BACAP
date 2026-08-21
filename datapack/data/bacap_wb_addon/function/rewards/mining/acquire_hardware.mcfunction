execute if score mining/acquire_hardware wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/acquire_hardware",title:"Acquire Hardware",title_color:"green",desc:"Smelt an iron ingot",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv