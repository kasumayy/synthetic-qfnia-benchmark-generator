; expected = sat
; degree = 4
; size = medium
; solution = (-262, 1020)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -90486052131846 (* -476 (* y y y)) (* 277 (* y y y y)) (* 1825 x) (* 3199 y) (* 4479 (* x x x)) (* 4604 (* y y)) (* 4713 (* x x x x)) (* 4726 (* x x)) (* 156 y (* x x)) (* 279 x (* y y)) (* 1430 y (* x x x)) (* 1919 x (* y y y)) (* 4605 (* x x) (* y y)) (* 4987 x y)) (+ 1446 (* 231 x) (* 583 y))))
(check-sat)
