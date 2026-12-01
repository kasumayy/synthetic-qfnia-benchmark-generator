; expected = sat
; degree = 3
; size = small
; solution = (-29, 141)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1086986177 (* 286 (* x x x)) (* 443 (* y y y)) (* 450 y) (* 481 (* x x)) (* 851 x) (* 158 x y) (* 327 x (* y y)) (* 345 y (* x x))) (+ (* 382 y) (* 422 x))))
(check-sat)
