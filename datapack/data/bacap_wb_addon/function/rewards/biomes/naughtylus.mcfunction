execute if score biomes/naughtylus wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/naughtylus",title:"Naughty-lus",title_color:"green",desc:"Defeat a Zombie Nautilus Jockey",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv