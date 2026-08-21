execute if score weaponry/meet_the_snipe wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/meet_the_snipe",title:"Meet the Snipe",title_color:"green",desc:"Hold a spyglass and a crossbow",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv