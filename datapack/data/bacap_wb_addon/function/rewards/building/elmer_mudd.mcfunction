execute if score building/elmer_mudd wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/elmer_mudd",title:"Elmer Mudd",title_color:"green",desc:"Craft or obtain all forms of Mud and Mud Brick",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv