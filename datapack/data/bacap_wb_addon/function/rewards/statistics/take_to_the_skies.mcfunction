execute if score statistics/take_to_the_skies wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/take_to_the_skies",title:"Take to the Skies",title_color:"green",desc:"Fly 10km with elytra",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv