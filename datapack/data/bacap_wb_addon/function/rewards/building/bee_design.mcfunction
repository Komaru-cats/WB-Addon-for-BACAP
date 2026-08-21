execute if score building/bee_design wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/bee_design",title:"Bee Design",title_color:"#75E1FF",desc:"Make a floor out of Beehives",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv