execute if score building/raise_the_flag wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/raise_the_flag",title:"Raise the flag!",title_color:"green",desc:"Craft and place a banner",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv