execute if score nether/dont_blink wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/dont_blink",title:"Don't Blink",title_color:"green",desc:"Climb on some Weeping Vines in a Crimson Forest",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv