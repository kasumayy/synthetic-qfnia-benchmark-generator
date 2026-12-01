; expected = sat
; degree = 3
; size = tiny
; solution = [-25, -40, -43]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 43048 (* x x x) (* 108 (* x x)) (* 3796 x)) (+ 48 x)))
(check-sat)
