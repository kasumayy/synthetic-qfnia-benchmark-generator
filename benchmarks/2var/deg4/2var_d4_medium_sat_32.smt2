; expected = sat
; degree = 4
; size = medium
; solution = (1930, 4130)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -444396557198459460 (* -362 (* x x x)) (* 442 (* x x)) (* 895 (* y y y y)) (* 913 (* y y y)) (* 1490 (* y y)) (* 3106 (* x x x x)) (* 3741 y) (* 4076 x) (* -42 (* x x) (* y y)) (* 222 x y) (* 759 x (* y y y)) (* 1308 x (* y y)) (* 1356 y (* x x x)) (* 1430 y (* x x))) (+ (* 381 x) (* 814 y))))
(check-sat)
