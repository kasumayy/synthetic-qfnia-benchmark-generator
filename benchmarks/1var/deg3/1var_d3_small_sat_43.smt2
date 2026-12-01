; expected = sat
; degree = 3
; size = small
; solution = [168, 429, 100]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7207200 (* x x x) (* -697 (* x x)) (* 131772 x)) 0))
(check-sat)
