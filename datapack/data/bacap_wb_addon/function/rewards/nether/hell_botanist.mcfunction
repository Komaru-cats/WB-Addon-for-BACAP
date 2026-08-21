execute if score nether/hell_botanist wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/hell_botanist",title:"Hell Botanist",title_color:"#75E1FF",desc:"Gather a stack of every Nether plant",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv