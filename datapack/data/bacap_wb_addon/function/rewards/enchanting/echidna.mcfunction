execute if score enchanting/echidna wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/echidna",title:"Echidna",title_color:"#75E1FF",desc:"Obtain Thorns III on a piece of armour",desc_color:"#63BDD7",tab:"Enchanting",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv