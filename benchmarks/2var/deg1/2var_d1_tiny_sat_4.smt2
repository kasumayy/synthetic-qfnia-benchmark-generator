; expected = sat
; degree = 1
; size = tiny
; solution = (43, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1864 (* 21 x) (* 31 y)) (+ 9 (* 3 y) (* 10 x))))
(check-sat)
