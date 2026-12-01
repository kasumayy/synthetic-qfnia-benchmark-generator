; expected = sat
; degree = 3
; size = medium
; solution = (1299, -178)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 577518346758 (* -376 (* x x x)) (* -66 (* y y y)) (* 867 (* x x)) (* 1123 (* y y)) (* 3257 y) (* 5289 x) (* -366 y (* x x)) (* 1008 x y) (* 3282 x (* y y))) (+ 2837 (* 3823 x))))
(check-sat)
