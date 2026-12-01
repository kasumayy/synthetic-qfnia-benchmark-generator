; expected = sat
; degree = 2
; size = tiny
; solution = (46, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -92358 y (* 28 (* x x)) (* 45 (* y y)) (* 92 x) (* 23 x y)) (+ 14 (* 46 x))))
(check-sat)
