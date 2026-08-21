execute if score statistics/survivors_hour wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/survivors_hour",title:"Survivor's Hour",title_color:"green",desc:"Avoid dying for 1 hour",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv