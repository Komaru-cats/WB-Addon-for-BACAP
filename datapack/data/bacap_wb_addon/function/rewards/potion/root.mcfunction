execute if score potion/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"potion/root",title:"Potions",title_color:"#CCCCCC",desc:"Brewing potions with helpful and hindering effects",desc_color:"#CCCCCC",tab:"Potions",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv