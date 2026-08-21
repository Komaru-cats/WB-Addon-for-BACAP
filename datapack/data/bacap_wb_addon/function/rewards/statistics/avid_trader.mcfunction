execute if score statistics/avid_trader wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/avid_trader",title:"Avid Trader",title_color:"green",desc:"Break workstation blocks 50 times",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv