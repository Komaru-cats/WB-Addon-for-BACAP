execute if score nether/time_to_fire_back wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/time_to_fire_back",title:"Time to Fire Back",title_color:"#75E1FF",desc:"Craft a stack of fire charges",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv