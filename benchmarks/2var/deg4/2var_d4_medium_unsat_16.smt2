; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 22229, 5*y - 5644, 5*x - 19516, 5*x - 22974]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 56251532288279391 (* -62485772789160 y) (* -26654078125569 x) (* 3136511900 (* x x)) (* 11209014600 (* y y)) (* -5311250 x (* y y)) (* -3484125 y (* x x)) (* 625 (* x x) (* y y)) (* 29608094250 x y)) (+ 1407 (* 631 x))))
(check-sat)
