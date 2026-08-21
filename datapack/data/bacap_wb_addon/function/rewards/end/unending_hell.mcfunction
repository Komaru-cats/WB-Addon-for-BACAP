execute if score end/unending_hell wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/unending_hell",title:"Unending Hell",title_color:"#75E1FF",desc:"Travel directly from the End to the Nether",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv