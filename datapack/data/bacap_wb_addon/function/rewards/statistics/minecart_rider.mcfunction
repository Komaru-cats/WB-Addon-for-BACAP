execute if score statistics/minecart_rider wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/minecart_rider",title:"Minecart Rider",title_color:"green",desc:"Ride 1km in a minecart",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv