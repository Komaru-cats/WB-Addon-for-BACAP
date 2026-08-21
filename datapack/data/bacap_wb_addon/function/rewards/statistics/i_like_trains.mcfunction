execute if score statistics/i_like_trains wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/i_like_trains",title:"I Like Trains",title_color:"#75E1FF",desc:"Ride 10km in a minecart",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv