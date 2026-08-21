execute if score mining/aww_it_broke wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/aww_it_broke",title:"Aww it broke!",title_color:"green",desc:"Break your first tool",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv