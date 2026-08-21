execute if score nether/snow_cone wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/snow_cone",title:"Snow Cone?",title_color:"green",desc:"Feed snowballs to a Ghastling",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv