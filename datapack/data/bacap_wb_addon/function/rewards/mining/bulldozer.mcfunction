execute if score mining/bulldozer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/bulldozer",title:"Bulldozer",title_color:"dark_purple",desc:"Destroy a total of 10,000 blocks of stone",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv