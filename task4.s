main:
li x5,3
li x6,3
li x7,0
li x29,0
li x10,0x100

lo:
bge x7,x5,end
li x29,0

lI:
bge x29,x6,next
slli x11,x29,2
add x11,x10,x11
add x12, x7,x29
sw x12, 0(x11)
addi x29,x29,1
beq x0,x0,lI

next:
addi x7,x7,1
beq x0,x0,lo

end:
j end
