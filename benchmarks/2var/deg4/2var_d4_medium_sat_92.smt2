; expected = sat
; degree = 4
; size = medium
; solution = (2916, 4736)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1789366365727709660 (* -183 (* x x)) (* -91 (* y y y y)) (* 1956 (* y y)) (* 2359 (* x x x x)) (* 2494 y) (* 3065 (* x x x)) (* 3212 (* y y y)) (* 6316 x) (* 1589 x (* y y y)) (* 2343 y (* x x)) (* 3149 (* x x) (* y y)) (* 3579 x (* y y)) (* 3686 x y) (* 4863 y (* x x x))) (* 3697 x)))
(check-sat)
