execute if score monsters/blast_shield wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/blast_shield",title:"Blast Shield",title_color:"green",desc:"Survive a creeper's blast with your shield",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv