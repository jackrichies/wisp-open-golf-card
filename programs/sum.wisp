var s=0
var b=0
for x in read_lines()?{
let d=if starts_with(x,"-"){slice(x,1)}else{x}
if d!="" and is_digit(d){s=s+parse_int(x)?}else{b=b+1}
}
print(s,b)
