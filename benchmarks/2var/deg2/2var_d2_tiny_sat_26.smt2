; expected = sat
; degree = 2
; size = tiny
; solution = (48, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -92646 (* 14 (* x x)) (* 16 y) (* 17 (* y y)) (* 56 x) (* 28 x y)) (+ 27 (* 16 x))))
(check-sat)
