execute if score biomes/kung_fu_panda wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/kung_fu_panda",title:"Kung Fu Panda!",title_color:"green",desc:"Get beaten up by an angry panda",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv