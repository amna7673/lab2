main:

li x22, 0
li x25, 0x200
li x1, 10
li x23,0
Loop1:
bge x22, x1, Exit1
slli x2, x22, 2 
add x2, x2, x25 
sw x22, 0(x2)
addi x22, x22, 1 
beq x0, x0, Loop1
Exit1:

li x22,0
loop2:
bge x22,x1, Exit2
slli x4,x22,2
add x4,x4,x25
lw x6,0(x4)
add x23,x23,x6
addi x22,x22,1
beq ,x0,x0,loop2
Exit2:
