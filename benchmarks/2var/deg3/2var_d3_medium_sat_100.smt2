; expected = sat
; degree = 3
; size = medium
; solution = (3150, 3362)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -428574935166259 (* 2143 (* y y)) (* 3560 (* y y y)) (* 4192 (* x x x)) (* 4369 (* x x)) (* 4686 y) (* 5876 x) (* 1321 y (* x x)) (* 2974 x y) (* 3317 x (* y y))) (+ 3745 (* 3964 x))))
(check-sat)
