execute if score building/living_dummy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/living_dummy",title:"Living Dummy",title_color:"#75E1FF",desc:"Get killed from hitting an Armor Stand",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv