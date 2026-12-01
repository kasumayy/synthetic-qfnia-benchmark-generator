; expected = sat
; degree = 3
; size = small
; solution = (161, 349)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19557113507 (* -35 (* y y)) (* 241 x) (* 316 (* y y y)) (* 372 (* x x x)) (* 428 y) (* 442 (* x x)) (* -42 x y) (* 130 x (* y y)) (* 223 y (* x x))) (+ 333 (* -5 x y))))
(check-sat)
