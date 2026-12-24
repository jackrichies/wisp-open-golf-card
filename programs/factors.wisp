for x in read_lines()?{
var n=parse_int(x)?
var f=[]
var p=2
while n>1{
var k=0
while n%p==0{n=n/p
k=k+1}
if k>0{f=push(f,if k>1{"{p}^{k}"}else{str(p)})}
p=p+1
}
print(x,"=",join(f," * "))
}
