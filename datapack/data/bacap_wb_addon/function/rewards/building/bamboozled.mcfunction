execute if score building/bamboozled wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/bamboozled",title:"Bamboozled",title_color:"#75E1FF",desc:"Craft every item made out of bamboo wood",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv