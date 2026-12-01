; expected = sat
; degree = 3
; size = small
; solution = (-18, 270)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3349533791 (* -30 (* y y)) (* 102 x) (* 197 (* y y y)) (* 198 (* x x)) (* 323 y) (* 426 (* x x x)) (* 346 x y) (* 429 x (* y y)) (* 466 y (* x x))) (+ 403 (* 73 x y))))
(check-sat)
