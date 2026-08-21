execute if score mining/uh_oh wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/uh_oh",title:"Uh Oh",title_color:"green",desc:"Have a Sulfur Cube absorb a TNT block",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv