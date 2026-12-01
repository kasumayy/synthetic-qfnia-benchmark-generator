; expected = sat
; degree = 3
; size = tiny
; solution = [45, -31, 48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 66996 (* x x x) (* -674 x) (* -62 (* x x))) (+ 36 (* 49 x))))
(check-sat)
