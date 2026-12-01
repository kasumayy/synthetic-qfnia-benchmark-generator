; expected = sat
; degree = 3
; size = medium
; solution = (231, 2732)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -29651398977075 (* 1253 (* y y y)) (* 1397 (* x x)) (* 2108 (* y y)) (* 3775 (* x x x)) (* 6236 x) (* 8090 y) (* -166 x y) (* 2051 x (* y y)) (* 3449 y (* x x))) (+ (* 4557 x) (* 4616 y))))
(check-sat)
