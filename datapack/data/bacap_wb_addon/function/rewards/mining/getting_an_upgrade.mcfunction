execute if score mining/getting_an_upgrade wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/getting_an_upgrade",title:"Getting an Upgrade",title_color:"green",desc:"Construct a better pickaxe",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv