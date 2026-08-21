execute if score farming/cookie_eater wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/cookie_eater",title:"Cookie Eater",title_color:"dark_purple",desc:"Eat 200 cookies during 1 ingame day",desc_color:"#C900C7",tab:"Farming",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv