execute if score building/slabs_for_days wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/slabs_for_days",title:"Slabs For Days",title_color:"#75E1FF",desc:"Craft every type of slab",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv