execute if score mining/gi_geode wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/gi_geode",title:"G.I. Geode",title_color:"green",desc:"Find an Amethyst Geode and mine an Amethyst Cluster",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv