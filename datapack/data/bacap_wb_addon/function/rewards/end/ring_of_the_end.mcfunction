execute if score end/ring_of_the_end wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/ring_of_the_end",title:"Ring of the End",title_color:"dark_purple",desc:"Defeat the Ender Dragon 20 times",desc_color:"#C900C7",tab:"The End",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv