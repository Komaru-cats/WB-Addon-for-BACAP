execute if score building/greek_art_decor wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/greek_art_decor",title:"Greek Art Decor",title_color:"green",desc:"Craft all forms of quartz blocks",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv