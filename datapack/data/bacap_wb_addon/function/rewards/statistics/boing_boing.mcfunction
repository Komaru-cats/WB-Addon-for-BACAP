execute if score statistics/boing_boing wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/boing_boing",title:"Boing, Boing",title_color:"#75E1FF",desc:"Jump 10,000 times",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv