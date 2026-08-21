execute if score nether/return_to_sender wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/return_to_sender",title:"Return to Sender",title_color:"#75E1FF",desc:"Destroy a Ghast with its fireball",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv