execute if score statistics/ascension_ace wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/ascension_ace",title:"Ascension Ace",title_color:"light_purple",desc:"Climb 10km",desc_color:"#DE4ADC",tab:"Statistics",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv