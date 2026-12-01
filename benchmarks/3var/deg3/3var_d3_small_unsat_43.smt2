; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2392, 5*z - 829, 5*y - 2074]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4112675632 (* 8596924 x) (* 9914840 y) (* 24805040 z) (* -59800 y z) (* -51850 x z) (* -20725 x y) (* 125 x y z)) (* 194 x)))
(check-sat)
