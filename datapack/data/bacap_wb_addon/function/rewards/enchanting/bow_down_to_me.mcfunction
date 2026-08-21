execute if score enchanting/bow_down_to_me wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/bow_down_to_me",title:"Bow down to me!",title_color:"#75E1FF",desc:"Obtain Power V",desc_color:"#63BDD7",tab:"Enchanting",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv