execute if score nether/rainbow wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/rainbow",title:"Rainbow!",title_color:"#75E1FF",desc:"Place all kinds of colored glass directly above a beacon",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv