execute if score challenges/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"challenges/root",title:"Super Challenges",title_color:"#CCCCCC",desc:"Good luck completing... any of these ;)",desc_color:"#CCCCCC",tab:"Super Challenges",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv