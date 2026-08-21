execute if score nether/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/root",title:"Nether",title_color:"#CCCCCC",desc:"Bring summer clothes",desc_color:"#CCCCCC",tab:"Nether",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv