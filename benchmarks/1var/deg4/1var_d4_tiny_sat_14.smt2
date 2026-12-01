; expected = sat
; degree = 4
; size = tiny
; solution = [-16, 14, -47, -15]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -157877 (* x x x x) (* -12428 x) (* 64 (* x x x)) (* 605 (* x x))) (+ 43 (* 50 x))))
(check-sat)
