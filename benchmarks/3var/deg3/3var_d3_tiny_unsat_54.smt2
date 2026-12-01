; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 67, 3*y - 64, 3*x - 119]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -510272 (* -1071 (* y y)) (* 12864 x) (* 46767 y) (* -1179 x y) (* 11 y z) (* 27 x (* y y))) (* 11 y z)))
(check-sat)
