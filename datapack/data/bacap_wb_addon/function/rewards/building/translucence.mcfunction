execute if score building/translucence wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/translucence",title:"Translucence",title_color:"#75E1FF",desc:"Craft all 16 colors of stained glass",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv