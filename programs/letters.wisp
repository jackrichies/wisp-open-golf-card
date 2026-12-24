var m={}
for c in lower(read_input()?){
if c>="a" and c<="z"{m=update(m,c,0,fn(v){v+1})}
}
for e in sort_by(sort_by(entries(m),fn(e){e[0]}),fn(e){-e[1]}){
print(e[0],e[1])
}
