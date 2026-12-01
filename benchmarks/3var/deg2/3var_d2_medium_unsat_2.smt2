; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 11282, 3*x - 8710]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 98269639 (* -299880 y) (* -296446 x) (* -179928 z) (* 81 (* z z)) (* 225 (* x x)) (* 225 (* y y)) (* 270 x z) (* 270 y z) (* 450 x y)) (+ 3419 (* 3434 x))))
(check-sat)
