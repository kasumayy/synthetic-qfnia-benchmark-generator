; expected = sat
; degree = 3
; size = small
; solution = (449, 96)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -26408350101 (* 77 (* y y)) (* 221 x) (* 233 (* y y y)) (* 274 (* x x x)) (* 328 y) (* 492 (* x x)) (* -29 y (* x x)) (* 79 x y) (* 449 x (* y y))) (* 198 x)))
(check-sat)
