; expected = sat
; degree = 3
; size = small
; solution = (318, -16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12604342762 (* 2 (* y y)) (* 89 y) (* 161 x) (* 353 (* x x)) (* 356 (* y y y)) (* 404 (* x x x)) (* -1 x y) (* 268 x (* y y)) (* 274 y (* x x))) (+ 378 (* 30 y) (* 137 x))))
(check-sat)
