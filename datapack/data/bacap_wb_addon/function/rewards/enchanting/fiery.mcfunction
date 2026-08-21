execute if score enchanting/fiery wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/fiery",title:"Fiery",title_color:"#75E1FF",desc:"Obtain every fire related enchantment",desc_color:"#63BDD7",tab:"Enchanting",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv