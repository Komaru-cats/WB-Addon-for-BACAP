execute if score end/dragon_shield wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/dragon_shield",title:"Dragon Shield",title_color:"green",desc:"Attempt to block the dragon's attacks",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv