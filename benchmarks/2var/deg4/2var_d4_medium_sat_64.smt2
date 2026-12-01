; expected = sat
; degree = 4
; size = medium
; solution = (3925, 511)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1058678479583185464 (* 800 (* y y)) (* 919 (* y y y y)) (* 1511 (* x x x)) (* 2404 y) (* 3004 (* x x)) (* 4209 (* y y y)) (* 4236 (* x x x x)) (* 7844 x) (* -394 y (* x x)) (* 1114 x (* y y)) (* 1317 y (* x x x)) (* 2497 (* x x) (* y y)) (* 3987 x y) (* 4666 x (* y y y))) (+ 3313 (* 4903 x))))
(check-sat)
