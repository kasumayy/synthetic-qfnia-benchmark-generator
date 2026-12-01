; expected = sat
; degree = 3
; size = small
; solution = (273, 218)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9055657423 (* -19 (* x x x)) (* 101 (* y y)) (* 122 (* y y y)) (* 214 x) (* 378 y) (* 464 (* x x)) (* -43 x y) (* 113 y (* x x)) (* 486 x (* y y))) (* 40 y)))
(check-sat)
