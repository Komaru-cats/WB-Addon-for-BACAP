execute if score mining/diam_oh_wait_no wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/diam_oh_wait_no",title:"DIAM- oh, wait, no.",title_color:"green",desc:"It's still useful for enchanting",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv