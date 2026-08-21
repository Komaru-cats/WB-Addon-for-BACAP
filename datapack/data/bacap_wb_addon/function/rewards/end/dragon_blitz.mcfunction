execute if score end/dragon_blitz wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/dragon_blitz",title:"Dragon Blitz",title_color:"dark_purple",desc:"Kill 3 Ender Dragons within 6 minutes",desc_color:"#C900C7",tab:"The End",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv