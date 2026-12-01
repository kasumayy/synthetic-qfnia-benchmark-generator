; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 79889, 31*x - 107717, 31*z - 115011]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -989716051932543 (* 266767505803 z) (* 284831528935 x) (* 384047836497 y) (* -110525571 x y) (* -103516037 y z) (* -76773329 x z) (* 29791 x y z)) (* 1786 x)))
(check-sat)
