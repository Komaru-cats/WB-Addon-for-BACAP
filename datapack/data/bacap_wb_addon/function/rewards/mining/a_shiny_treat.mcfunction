execute if score mining/a_shiny_treat wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/a_shiny_treat",title:"A Shiny Treat",title_color:"green",desc:"Eat some Glow Berries",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv