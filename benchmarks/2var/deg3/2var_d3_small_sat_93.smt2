; expected = sat
; degree = 3
; size = small
; solution = (71, 199)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3253719508 (* 51 (* x x)) (* 145 (* y y)) (* 154 (* x x x)) (* 228 (* y y y)) (* 351 x) (* 414 y) (* -12 x y) (* 77 y (* x x)) (* 469 x (* y y))) (+ 371 (* 64 y) (* 228 x))))
(check-sat)
