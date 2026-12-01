; expected = sat
; degree = 3
; size = medium
; solution = (4627, 4310)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1106680076661562 (* -157 y) (* -107 x) (* 175 (* y y)) (* 289 (* y y y)) (* 2940 (* x x)) (* 4947 (* x x x)) (* 2368 y (* x x)) (* 4361 x (* y y)) (* 4382 x y)) 0))
(check-sat)
