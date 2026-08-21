execute if score end/void_walker wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/void_walker",title:"Void Walker",title_color:"#75E1FF",desc:"Explore every end biome",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv