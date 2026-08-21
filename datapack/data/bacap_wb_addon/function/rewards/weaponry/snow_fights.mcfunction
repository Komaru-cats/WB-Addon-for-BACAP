execute if score weaponry/snow_fights wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/snow_fights",title:"Snow Fights!",title_color:"#75E1FF",desc:"Kill the Snow Golem with a snowball",desc_color:"#63BDD7",tab:"Weaponry",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv