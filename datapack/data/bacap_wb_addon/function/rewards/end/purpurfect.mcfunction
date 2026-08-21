execute if score end/purpurfect wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/purpurfect",title:"Purpurfect!",title_color:"green",desc:"Craft or collect purpur blocks, slabs, pillars and stairs",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv