; expected = sat
; degree = 3
; size = tiny
; solution = [-50, -26, -46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 59804 (* x x x) (* 122 (* x x)) (* 4807 x)) (+ 4 (* 11 x))))
(check-sat)
