execute if score animal/ok_i_pull_up wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/ok_i_pull_up",title:"Ok I Pull Up",title_color:"green",desc:"Name an Axolotl \"Capybara\"",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv