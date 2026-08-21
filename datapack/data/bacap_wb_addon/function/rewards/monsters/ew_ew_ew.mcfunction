execute if score monsters/ew_ew_ew wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/ew_ew_ew",title:"Ew Ew Ew!",title_color:"green",desc:"Kill a spider",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv