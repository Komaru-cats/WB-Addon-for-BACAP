execute if score nether/oh_shiny wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/oh_shiny",title:"Oh, Shiny!",title_color:"green",desc:"Distract Piglins with gold",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv