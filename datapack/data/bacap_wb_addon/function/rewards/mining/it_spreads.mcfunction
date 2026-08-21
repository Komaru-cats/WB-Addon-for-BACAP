execute if score mining/it_spreads wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/it_spreads",title:"It spreads!",title_color:"green",desc:"Kill a mob near a Sculk Catalyst",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv