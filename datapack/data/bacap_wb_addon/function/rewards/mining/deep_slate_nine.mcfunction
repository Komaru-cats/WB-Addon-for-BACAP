execute if score mining/deep_slate_nine wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/deep_slate_nine",title:"Deep Slate Nine",title_color:"green",desc:"Mine deep enough that the stone darkens",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv