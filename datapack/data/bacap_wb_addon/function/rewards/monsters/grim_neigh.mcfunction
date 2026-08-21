execute if score monsters/grim_neigh wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/grim_neigh",title:"Grim Neigh",title_color:"green",desc:"Ride a Zombie Horse",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv