execute if score end/the_lockbox wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/the_lockbox",title:"The Lockbox",title_color:"dark_purple",desc:"Put the dragon egg in the ender chest",desc_color:"#C900C7",tab:"The End",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv