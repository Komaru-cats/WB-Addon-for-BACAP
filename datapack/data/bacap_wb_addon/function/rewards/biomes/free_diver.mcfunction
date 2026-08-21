execute if score biomes/free_diver wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/free_diver",title:"Free Diver",title_color:"#75E1FF",desc:"Stay underwater for 2 minutes",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv