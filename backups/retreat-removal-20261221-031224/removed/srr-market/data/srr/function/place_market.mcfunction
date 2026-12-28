execute in srr:trade_market run place template srr:marketempty -256 80 -256
execute in srr:trade_market run place template srr:marketdecor 0 80 -256
execute in srr:trade_market run place template srr:markettrader 256 80 -256
execute in srr:trade_market run place template srr:marketstall 0 80 256
execute in srr:trade_market run place template srr:bridge -128 80 256
execute in srr:trade_market run place template srr:chest1 128 80 256
execute in srr:trade_market run place template srr:chest2 160 80 256
execute in srr:trade_market run place template srr:chest3 192 80 256
data modify storage srr:state market_placed set value 1b
