execute if score building/stickman wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/stickman",title:"Stickman",title_color:"dark_purple",desc:"Craft 10,000 sticks",desc_color:"#C900C7",tab:"Building",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv