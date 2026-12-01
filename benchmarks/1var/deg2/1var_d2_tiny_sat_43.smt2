; expected = sat
; degree = 2
; size = tiny
; solution = [-50, 46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2288 (* x x) (* 40 x)) (+ 12 (* 36 x))))
(check-sat)
