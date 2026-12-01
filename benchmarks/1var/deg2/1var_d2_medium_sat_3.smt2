; expected = sat
; degree = 2
; size = medium
; solution = [-838, -3181]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2665678 (* x x) (* 3540 x)) (* -479 x)))
(check-sat)
