execute if score nether/whole_hog wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/whole_hog",title:"Whole Hog",title_color:"green",desc:"Get mauled by a Hoglin",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv