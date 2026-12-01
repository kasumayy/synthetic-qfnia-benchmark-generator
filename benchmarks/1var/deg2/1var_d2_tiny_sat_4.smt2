; expected = sat
; degree = 2
; size = tiny
; solution = [-27, 35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -896 (* x x) (* 35 x)) (+ 49 (* 43 x))))
(check-sat)
