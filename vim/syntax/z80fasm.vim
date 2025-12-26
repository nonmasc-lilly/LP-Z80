

syn iskeyword @,48-57,_,`
syn case ignore

syn keyword     z80fasmInstructions     ADC ADD AND BIT CALL CCF CP CPD CPDR CPI CPIR CPL DAA DEC DI DJNZ EI EX EXX HALT IM IN INC IND INDR INI INIR
syn keyword     z80fasmInstructions     JP JR LD LDD LDDR LDI LDIR NEG NOP OR OUT OUTD OTDR OUTI OTIR POP PUSH RES RET RETI RETN RLA RL RLCA RLC RLD
syn keyword     z80fasmInstructions     RRA RR RRCA RRC RRD RST SBC SCF SET SLA SRA SLL SRL SUB XOR
syn keyword     z80fasmRegister         A B C D E H L AF BC DE HL F I IX IY PC R SP AF `AF
syn keyword     z80fasmFlags            C NC M P L Z NZ PE PO

syn match       z80fasmPunctuator       /[,+()$]/

hi def link     z80fasmComplementary    Special
hi def link     z80fasmInstructions     Keyword
hi def link     z80fasmRegister         Type
hi def link     z80fasmFlags            Type
hi def link     z80fasmPunctuator       Special

runtime syntax/fasmg.vim
