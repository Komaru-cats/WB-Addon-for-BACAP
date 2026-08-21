execute if score end/is_it_a_plane wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/is_it_a_plane",title:"Is it a Plane?",title_color:"green",desc:"Look at the Ender Dragon through a Spyglass",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv