execute if score nether/blaze_extinguisher wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/blaze_extinguisher",title:"Blaze Extinguisher",title_color:"#75E1FF",desc:"Collect a stack of blaze rods",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv