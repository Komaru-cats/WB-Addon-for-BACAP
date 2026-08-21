execute if score adventure/witchcraft wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/witchcraft",title:"Witchcraft",title_color:"green",desc:"Find a witch hut in a swamp",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv