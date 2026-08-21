execute if score mining/particle_fan wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/particle_fan",title:"Particle Fan",title_color:"green",desc:"Obtain a Spore Blossom",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv