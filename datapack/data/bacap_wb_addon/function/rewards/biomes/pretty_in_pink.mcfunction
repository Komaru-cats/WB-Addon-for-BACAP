execute if score biomes/pretty_in_pink wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/pretty_in_pink",title:"Pretty in Pink",title_color:"green",desc:"Find a Cherry Grove",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv