; expected = sat
; degree = 2
; size = small
; solution = (345, -14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -57033050 (* 82 x) (* 228 y) (* 274 (* y y)) (* 482 (* x x)) (* 87 x y)) (+ 77 (* -13 x))))
(check-sat)
