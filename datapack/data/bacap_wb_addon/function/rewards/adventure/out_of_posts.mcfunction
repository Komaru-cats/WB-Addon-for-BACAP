execute if score adventure/out_of_posts wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/out_of_posts",title:"Out of Posts",title_color:"green",desc:"Enter a Pillager Outpost",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv