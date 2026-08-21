execute if score end/remote_getaway wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/remote_getaway",title:"Remote Getaway",title_color:"green",desc:"Escape the island",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv