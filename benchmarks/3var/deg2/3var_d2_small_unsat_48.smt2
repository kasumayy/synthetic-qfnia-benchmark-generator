; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2453, 7*x - 398]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 976581 (* -199500 y) (* -59871 z) (* -19627 x) (* 49 (* x x)) (* 441 (* z z)) (* 4900 (* y y)) (* 294 x z) (* 980 x y) (* 2940 y z)) (+ 287 (* 70 y) (* 330 x))))
(check-sat)
