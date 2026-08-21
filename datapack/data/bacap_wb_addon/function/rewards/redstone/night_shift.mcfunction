execute if score redstone/night_shift wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/night_shift",title:"Night Shift",title_color:"green",desc:"Set a daylight detector to night mode",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv