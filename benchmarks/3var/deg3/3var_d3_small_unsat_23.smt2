; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 226, 3*y - 407, 3*x - 203]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18672346 (* -1827 (* y y)) (* 32 z) (* 275946 x) (* 385482 y) (* -5697 x y) (* 27 x (* y y))) (+ (* -15 y) (* 32 z))))
(check-sat)
