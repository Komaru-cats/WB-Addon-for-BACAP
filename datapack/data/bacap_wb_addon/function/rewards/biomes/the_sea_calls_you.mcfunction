execute if score biomes/the_sea_calls_you wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/the_sea_calls_you",title:"The sea calls you...",title_color:"green",desc:"Find an ocean",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv