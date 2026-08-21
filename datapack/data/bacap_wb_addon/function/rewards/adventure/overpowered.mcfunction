execute if score adventure/overpowered wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/overpowered",title:"Overpowered",title_color:"dark_purple",desc:"Obtain a Notch Apple",desc_color:"#C900C7",tab:"Adventure",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv