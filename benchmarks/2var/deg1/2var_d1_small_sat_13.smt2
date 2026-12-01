; expected = sat
; degree = 1
; size = small
; solution = (463, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5266 (* -32 x) (* 437 y)) 457))
(check-sat)
