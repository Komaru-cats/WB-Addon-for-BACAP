execute if score nether/beaconator wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/beaconator",title:"Beaconator",title_color:"dark_purple",desc:"Bring a beacon to full power",desc_color:"#C900C7",tab:"Nether",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv