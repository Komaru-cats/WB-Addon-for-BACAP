execute if score nether/ghast_slayer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/ghast_slayer",title:"Ghast Slayer",title_color:"#75E1FF",desc:"Collect a stack of ghast tears",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv