; expected = unsat
; degree = 3
; size = small
; factors = [31*z - 15032, 31*x - 4639, 31*y - 13393]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -933940069064 (* 1926033937 z) (* 2161736888 y) (* 6241030856 x) (* -14445752 x y) (* -12870317 x z) (* -4458079 y z) (* 29791 x y z)) (* 356 x z)))
(check-sat)
