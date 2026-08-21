execute if score biomes/boatception wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/boatception",title:"Boatception",title_color:"#75E1FF",desc:"Get in a boat within a shipwreck",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv