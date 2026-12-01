; expected = sat
; degree = 2
; size = small
; solution = [-195, -342]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 67137 (* x x) (* 780 x)) (+ 447 (* 243 x))))
(check-sat)
