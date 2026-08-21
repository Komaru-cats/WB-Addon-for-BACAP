execute if score biomes/for_you_my_sweet wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/for_you_my_sweet",title:"For you, my sweet",title_color:"green",desc:"Pick a flower for someone special",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv