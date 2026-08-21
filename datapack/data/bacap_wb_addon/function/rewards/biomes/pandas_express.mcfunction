execute if score biomes/pandas_express wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/pandas_express",title:"Pandas Express",title_color:"#75E1FF",desc:"Leash a Boat with a two Pandas inside",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv