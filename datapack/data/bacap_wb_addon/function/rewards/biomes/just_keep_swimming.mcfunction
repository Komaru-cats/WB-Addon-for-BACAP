execute if score biomes/just_keep_swimming wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/just_keep_swimming",title:"Just Keep Swimming",title_color:"green",desc:"Go for a swim",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv