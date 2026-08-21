execute if score biomes/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/root",title:"Biomes",title_color:"#CCCCCC",desc:"All around the world!",desc_color:"#CCCCCC",tab:"Biomes",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv