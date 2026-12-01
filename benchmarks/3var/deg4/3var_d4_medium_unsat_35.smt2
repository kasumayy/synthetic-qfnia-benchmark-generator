; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 10376, 3*x - 7507, 3*z - 8368, 3*x - 6694]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4363186315394381 (* -3699063755904 x) (* -1564239835824 z) (* -1261522643232 y) (* 781437312 (* x x)) (* -280152 z (* x x)) (* -225936 y (* x x)) (* 452266722 y z) (* 1069505712 x y) (* 1326146184 x z) (* -383427 x y z) (* 81 y z (* x x))) 2637))
(check-sat)
