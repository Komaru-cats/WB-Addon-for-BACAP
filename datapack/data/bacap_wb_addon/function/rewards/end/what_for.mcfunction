execute if score end/what_for wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/what_for",title:"What For?",title_color:"#75E1FF",desc:"Craft 64 ender crystals",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv