execute if score nether/polar_opposites wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/polar_opposites",title:"Polar Opposites",title_color:"#75E1FF",desc:"Start freezing in the Nether",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv