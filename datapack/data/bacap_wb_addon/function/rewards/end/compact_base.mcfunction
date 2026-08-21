execute if score end/compact_base wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/compact_base",title:"Compact Base",title_color:"#75E1FF",desc:"Have 27 Shulker Boxes stored inside an Ender Chest",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv