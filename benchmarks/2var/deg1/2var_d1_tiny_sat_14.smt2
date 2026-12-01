; expected = sat
; degree = 1
; size = tiny
; solution = (43, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -946 (* 2 y) (* 20 x) (* 16 x y)) (* 16 x y)))
(check-sat)
