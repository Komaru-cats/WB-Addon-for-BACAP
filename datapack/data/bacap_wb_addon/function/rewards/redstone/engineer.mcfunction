execute if score redstone/engineer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/engineer",title:"Engineer",title_color:"#75E1FF",desc:"Craft all types of redstone component",desc_color:"#63BDD7",tab:"Redstone",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv