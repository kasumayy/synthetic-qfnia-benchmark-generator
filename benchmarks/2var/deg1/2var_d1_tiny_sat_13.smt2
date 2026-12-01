; expected = sat
; degree = 1
; size = tiny
; solution = (43, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -815 (* 5 x) (* 40 y)) 0))
(check-sat)
