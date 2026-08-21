execute if score mining/leaflet_drop wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/leaflet_drop",title:"Leaflet Drop",title_color:"green",desc:"Fall through a Big Dripleaf",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv