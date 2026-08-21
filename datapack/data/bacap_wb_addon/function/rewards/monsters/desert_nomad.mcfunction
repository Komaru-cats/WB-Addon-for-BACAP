execute if score monsters/desert_nomad wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/desert_nomad",title:"Desert Nomad",title_color:"green",desc:"Kill a husk",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv