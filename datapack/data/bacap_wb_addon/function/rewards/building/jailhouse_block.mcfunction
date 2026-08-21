execute if score building/jailhouse_block wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/jailhouse_block",title:"Jailhouse Block",title_color:"green",desc:"Craft or find iron bars",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv