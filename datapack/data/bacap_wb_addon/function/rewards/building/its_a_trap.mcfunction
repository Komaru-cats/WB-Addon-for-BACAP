execute if score building/its_a_trap wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/its_a_trap",title:"It's a Trap!",title_color:"green",desc:"Craft and place down a trapdoor",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv