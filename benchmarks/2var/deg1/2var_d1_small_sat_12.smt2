; expected = sat
; degree = 1
; size = small
; solution = (138, 270)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -103014 (* 220 y) (* 317 x)) 132))
(check-sat)
