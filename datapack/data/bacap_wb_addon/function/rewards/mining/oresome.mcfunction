execute if score mining/oresome wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/oresome",title:"Oresome!",title_color:"dark_purple",desc:"Mine a stack of every ore block",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv