; expected = sat
; degree = 2
; size = medium
; solution = [-4399, 2939]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12926175 (* x x) (* 1460 x)) 2486))
(check-sat)
