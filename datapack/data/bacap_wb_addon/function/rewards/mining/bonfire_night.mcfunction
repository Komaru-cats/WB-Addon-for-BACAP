execute if score mining/bonfire_night wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/bonfire_night",title:"Bonfire Night",title_color:"dark_purple",desc:"Light every flammable block on fire",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv