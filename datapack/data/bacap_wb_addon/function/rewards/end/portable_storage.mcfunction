execute if score end/portable_storage wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/portable_storage",title:"Portable Storage",title_color:"green",desc:"Use shulker shells to craft a shulker box",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv