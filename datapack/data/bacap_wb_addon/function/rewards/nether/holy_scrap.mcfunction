execute if score nether/holy_scrap wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/holy_scrap",title:"Holy Scrap!",title_color:"green",desc:"Smelt Ancient Debris into Netherite Scrap",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv