execute if score adventure/vault_hunter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/vault_hunter",title:"Vault Hunter",title_color:"#75E1FF",desc:"Unlock 25 Vaults across Trial Chambers",desc_color:"#63BDD7",tab:"Adventure",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv