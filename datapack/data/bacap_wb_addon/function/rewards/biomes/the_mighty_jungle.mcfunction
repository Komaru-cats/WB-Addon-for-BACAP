execute if score biomes/the_mighty_jungle wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/the_mighty_jungle",title:"The Mighty Jungle",title_color:"green",desc:"Go for a safari in the jungle",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv