; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 12204, 5*x - 15307]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 186806628 (* -822036 x) (* -550220 z) (* -135875 y) (* 25 (* y y)) (* 400 (* z z)) (* 900 (* x x)) (* 200 y z) (* 300 x y) (* 1200 x z)) (+ (* 1680 y) (* 3294 x))))
(check-sat)
