execute if score animal/armadoggo wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/armadoggo",title:"Armadoggo",title_color:"green",desc:"Equip your canine best friend with Wolf Armor",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv