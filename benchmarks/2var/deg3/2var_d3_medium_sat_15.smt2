; expected = sat
; degree = 3
; size = medium
; solution = (241, 3903)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -100288055763877 (* -391 x) (* 1286 (* y y)) (* 1463 (* y y y)) (* 1827 (* x x)) (* 2051 (* x x x)) (* 2950 y) (* -316 y (* x x)) (* 3630 x (* y y)) (* 4787 x y)) (* 4246 x y)))
(check-sat)
