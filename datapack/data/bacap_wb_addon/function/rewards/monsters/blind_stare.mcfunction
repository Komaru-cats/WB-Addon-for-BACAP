execute if score monsters/blind_stare wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/blind_stare",title:"Blind Stare",title_color:"green",desc:"Look at a Warden with a Spyglass",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv