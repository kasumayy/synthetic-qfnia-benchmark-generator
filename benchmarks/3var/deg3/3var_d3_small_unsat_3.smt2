; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 1280, 3*y - 1235, 3*z - 230]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -363583718 (* -2070 (* y y)) (* -37 x) (* 1735690 y) (* 4742400 z) (* -22635 y z) (* 27 z (* y y))) (+ 282 (* -37 x) (* 340 y))))
(check-sat)
