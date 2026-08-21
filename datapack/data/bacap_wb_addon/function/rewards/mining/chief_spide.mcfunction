execute if score mining/chief_spide wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/chief_spide",title:"Chief Spide",title_color:"dark_purple",desc:"Fill your inventory with cobweb",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv