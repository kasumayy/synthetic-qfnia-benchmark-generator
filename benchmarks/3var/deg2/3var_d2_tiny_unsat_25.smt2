; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 144, 7*x - 228]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 32832 (* -12974 y) (* -5208 x) (* -2595 z) (* 49 (* z z)) (* 196 (* x x)) (* 1225 (* y y)) (* 196 x z) (* 490 y z) (* 980 x y)) (+ (* 9 z) (* 46 y))))
(check-sat)
