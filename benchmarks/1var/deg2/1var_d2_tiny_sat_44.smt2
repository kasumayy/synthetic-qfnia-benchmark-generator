; expected = sat
; degree = 2
; size = tiny
; solution = [14, -26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -357 (* x x) (* 13 x)) (+ 7 x)))
(check-sat)
