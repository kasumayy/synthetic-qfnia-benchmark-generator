; expected = sat
; degree = 4
; size = tiny
; solution = [-9, -35, 22, -32]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -221760 (* x x x x) (* -27823 x) (* 51 (* x x)) (* 54 (* x x x))) (* 3 x)))
(check-sat)
