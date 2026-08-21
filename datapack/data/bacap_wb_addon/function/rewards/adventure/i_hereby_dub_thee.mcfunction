execute if score adventure/i_hereby_dub_thee wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/i_hereby_dub_thee",title:"I hereby dub thee...",title_color:"green",desc:"Obtain a name tag",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv