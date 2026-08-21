execute if score redstone/noteworthy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/noteworthy",title:"Noteworthy",title_color:"#75E1FF",desc:"Play every possible instrument on a Note Block",desc_color:"#63BDD7",tab:"Redstone",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv