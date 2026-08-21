execute if score nether/giddy_up wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/giddy_up",title:"Giddy Up!",title_color:"#75E1FF",desc:"Punch a baby Hoglin that is being ridden by a baby Piglin",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv