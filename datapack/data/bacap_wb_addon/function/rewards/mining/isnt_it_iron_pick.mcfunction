execute if score mining/isnt_it_iron_pick wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/isnt_it_iron_pick",title:"Isn't It Iron Pick",title_color:"green",desc:"Upgrade your pickaxe",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv