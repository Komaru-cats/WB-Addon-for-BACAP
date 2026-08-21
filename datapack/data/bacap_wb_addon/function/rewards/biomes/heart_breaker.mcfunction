execute if score biomes/heart_breaker wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/heart_breaker",title:"Heart Breaker",title_color:"green",desc:"Smash a Creaking Heart to destroy its Creaking",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv