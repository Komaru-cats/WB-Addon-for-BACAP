execute if score statistics/om_nom_nom wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/om_nom_nom",title:"Om Nom Nom",title_color:"green",desc:"Eat 200 food items",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv