execute if score building/smooth_dude wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/smooth_dude",title:"Smooth, dude!",title_color:"green",desc:"Smelt normal stone further into smooth stone",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv