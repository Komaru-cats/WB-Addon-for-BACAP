execute if score biomes/in_a_pickle wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/in_a_pickle",title:"In a Pickle",title_color:"green",desc:"Collect some sea pickles from a coral reef",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv