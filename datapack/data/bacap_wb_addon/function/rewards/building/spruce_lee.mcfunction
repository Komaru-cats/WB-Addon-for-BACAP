execute if score building/spruce_lee wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/spruce_lee",title:"Spruce Lee",title_color:"#75E1FF",desc:"Craft every item made out of spruce wood",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv