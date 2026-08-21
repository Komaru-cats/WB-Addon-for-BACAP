execute if score adventure/riot_shield wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/riot_shield",title:"Riot Shield",title_color:"green",desc:"Deflect a Pillager's crossbow bolt",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv