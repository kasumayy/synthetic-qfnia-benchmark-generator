; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 824, 3*x - 1126]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 927824 (* -34716 y) (* -23043 x) (* 144 (* x x)) (* 324 (* y y)) (* 432 x y)) (+ (* 357 x) (* 384 y))))
(check-sat)
