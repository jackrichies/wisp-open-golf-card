let r=read_lines()?
let n=parse_int(r[0])?
for i in range(1,n+1){
var o=""
for x in slice(r,1){
let p=split(x," ")
if i%parse_int(p[0])?==0{o=o+p[1]}
}
print(if o==""{str(i)}else{o})
}
