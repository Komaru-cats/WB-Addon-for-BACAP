execute if score biomes/ahoy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/ahoy",title:"Ahoy!",title_color:"green",desc:"Come across a sunken ship",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv