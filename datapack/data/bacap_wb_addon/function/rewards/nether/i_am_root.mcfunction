execute if score nether/i_am_root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/i_am_root",title:"I am Root",title_color:"green",desc:"Pick up some crimson or warped roots",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv