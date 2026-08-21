execute if score farming/squid_game wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/squid_game",title:"Squid Game",title_color:"#75E1FF",desc:"Hunt enough Squids to collect a stack of Ink Sacs",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv