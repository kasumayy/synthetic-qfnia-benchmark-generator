; expected = sat
; degree = 3
; size = tiny
; solution = [-15, 35, -29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15198 (* x x x) (* -1105 x) (* 9 (* x x))) 27))
(check-sat)
