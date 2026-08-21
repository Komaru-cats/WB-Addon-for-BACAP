execute if score building/classy_glassy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/classy_glassy",title:"Classy Glassy",title_color:"green",desc:"Smelt sand in a furnace to get glass",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv