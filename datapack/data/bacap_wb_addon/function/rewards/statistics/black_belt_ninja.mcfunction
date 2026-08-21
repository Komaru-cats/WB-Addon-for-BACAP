execute if score statistics/black_belt_ninja wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/black_belt_ninja",title:"Black Belt Ninja",title_color:"#75E1FF",desc:"Sneak 1km",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv