; expected = sat
; degree = 3
; size = tiny
; solution = [47, 18, 48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -40560 (* x x x) (* -113 (* x x)) (* 3994 x)) (+ 48 (* 28 x))))
(check-sat)
