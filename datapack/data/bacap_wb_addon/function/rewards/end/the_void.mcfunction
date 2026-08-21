execute if score end/the_void wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/the_void",title:"The V O I D",title_color:"light_purple",desc:"Be under bedrock in the Overworld and the Nether",desc_color:"#DE4ADC",tab:"The End",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv