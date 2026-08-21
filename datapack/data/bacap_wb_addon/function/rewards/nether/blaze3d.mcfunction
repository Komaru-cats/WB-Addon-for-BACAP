execute if score nether/blaze3d wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/blaze3d",title:"Blaze3D",title_color:"dark_purple",desc:"Kill three Blazes with a single piercing shot",desc_color:"#C900C7",tab:"Nether",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv