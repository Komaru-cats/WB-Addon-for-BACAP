execute if score monsters/slime_squisher wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/slime_squisher",title:"Slime Squisher",title_color:"#75E1FF",desc:"Collect a stack of slimeballs",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv