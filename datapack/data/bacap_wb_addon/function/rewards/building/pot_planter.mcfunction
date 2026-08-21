execute if score building/pot_planter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/pot_planter",title:"Pot Planter",title_color:"green",desc:"Craft and place a flower pot",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv