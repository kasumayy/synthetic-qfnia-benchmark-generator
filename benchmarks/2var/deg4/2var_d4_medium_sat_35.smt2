; expected = sat
; degree = 4
; size = medium
; solution = (4884, 2680)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1900375389924203505 (* -300 (* y y)) (* 106 (* x x x x)) (* 373 y) (* 2085 (* x x)) (* 2192 (* x x x)) (* 3043 (* y y y y)) (* 4654 (* y y y)) (* 7266 x) (* 627 x y) (* 663 y (* x x)) (* 672 x (* y y y)) (* 2026 (* x x) (* y y)) (* 3329 x (* y y)) (* 4075 y (* x x x))) (+ 447 (* 3984 x))))
(check-sat)
