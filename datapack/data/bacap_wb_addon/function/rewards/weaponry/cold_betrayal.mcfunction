execute if score weaponry/cold_betrayal wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/cold_betrayal",title:"Cold Betrayal",title_color:"dark_purple",desc:"Get killed by a Snow Golem",desc_color:"#C900C7",tab:"Weaponry",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv