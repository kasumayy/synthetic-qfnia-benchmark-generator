; expected = sat
; degree = 1
; size = tiny
; solution = (43, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1456 (* 18 x) (* 31 y) (* 31 x y)) (* 31 x y)))
(check-sat)
