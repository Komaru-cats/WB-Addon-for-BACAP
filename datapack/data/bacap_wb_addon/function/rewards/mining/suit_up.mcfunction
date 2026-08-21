execute if score mining/suit_up wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/suit_up",title:"Suit Up",title_color:"green",desc:"Protect yourself with a piece of iron armor",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv