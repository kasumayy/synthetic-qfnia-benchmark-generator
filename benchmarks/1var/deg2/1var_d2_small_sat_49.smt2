; expected = sat
; degree = 2
; size = small
; solution = [-344, -108]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 37442 (* x x) (* 452 x)) 290))
(check-sat)
