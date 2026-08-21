execute if score nether/limbo_walker wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/limbo_walker",title:"Limbo Walker",title_color:"#75E1FF",desc:"Get above the roof in the nether",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv