execute if score end/dogfight wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/dogfight",title:"Dogfight",title_color:"dark_purple",desc:"Kill a Skeleton while both you and it have levitation",desc_color:"#C900C7",tab:"The End",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv