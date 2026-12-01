; expected = sat
; degree = 2
; size = small
; solution = [-202, -71]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14341 (* x x) (* 377 x)) (+ -1 (* 104 x))))
(check-sat)
