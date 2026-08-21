execute if score building/pot_on_a_pot wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/pot_on_a_pot",title:"Pot on a Pot",title_color:"green",desc:"Place a flower pot above a decorated pot",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv