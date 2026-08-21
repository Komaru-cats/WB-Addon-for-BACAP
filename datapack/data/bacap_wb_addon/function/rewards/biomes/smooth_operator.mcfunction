execute if score biomes/smooth_operator wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/smooth_operator",title:"Smooth Operator",title_color:"green",desc:"Slip and slide on some ice",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv