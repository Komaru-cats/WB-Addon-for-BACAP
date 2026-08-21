execute if score nether/firefox wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/firefox",title:"Firefox",title_color:"#75E1FF",desc:"Bring a red Fox in the Nether",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv