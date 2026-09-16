main:

li x19, 1
li x20, 4
li x21, 1
li x22, 4
li x23, 4

bne x22, x23, Else
add x19, x20, x21
beq x0, x0, Exit

Else: 
sub x19, x20, x21
Exit:
end:

j end