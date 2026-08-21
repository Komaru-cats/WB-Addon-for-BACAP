execute if score building/insomniac wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/insomniac",title:"Insomniac",title_color:"dark_purple",desc:"Go 30 days without sleep",desc_color:"#C900C7",tab:"Building",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv