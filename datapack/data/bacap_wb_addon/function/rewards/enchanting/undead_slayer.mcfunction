execute if score enchanting/undead_slayer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/undead_slayer",title:"Undead Slayer",title_color:"#75E1FF",desc:"Obtain Smite V",desc_color:"#63BDD7",tab:"Enchanting",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv