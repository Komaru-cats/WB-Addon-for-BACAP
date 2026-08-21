execute if score building/mannequin wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/mannequin",title:"Mannequin",title_color:"green",desc:"Craft an armor stand for displaying your armor",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv