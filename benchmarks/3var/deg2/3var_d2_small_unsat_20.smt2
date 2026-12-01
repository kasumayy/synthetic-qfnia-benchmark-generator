; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 941, 3*x - 400]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 376569 (* -40150 x) (* -27925 z) (* -19915 y) (* 225 (* y y)) (* 441 (* z z)) (* 900 (* x x)) (* 630 y z) (* 900 x y) (* 1260 x z)) (+ 169 (* 80 x) (* 200 y) (* 236 z))))
(check-sat)
