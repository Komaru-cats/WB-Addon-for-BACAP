execute if score mining/redstoner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/redstoner",title:"Redstoner",title_color:"dark_purple",desc:"Fill your inventory with redstone",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv