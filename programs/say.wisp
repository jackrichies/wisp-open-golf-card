let r=read_lines()?
var s=r[0]
for _ in range(parse_int(r[1])?){
print(s)
var o=""
var i=0
while i<len(s){
var j=i
while j<len(s) and s[j]==s[i]{j=j+1}
o=o+"{j-i}"+s[i]
i=j
}
s=o
}
