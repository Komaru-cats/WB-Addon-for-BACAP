execute if score mining/wax_on wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/wax_on",title:"Wax On",title_color:"green",desc:"Use Honeycombs to wax a Copper Block, preventing it from oxidising",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv