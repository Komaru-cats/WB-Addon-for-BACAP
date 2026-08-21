execute if score monsters/the_ender_of_ender wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/the_ender_of_ender",title:"The ender of ender",title_color:"green",desc:"Kill an enderman",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv