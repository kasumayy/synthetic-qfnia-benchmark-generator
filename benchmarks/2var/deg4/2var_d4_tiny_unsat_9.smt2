; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 238, 5*x - 183, 5*x - 164, 5*x - 122]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 871428432 (* -1148389639 x) (* -117627125 (* x x x)) (* -104399010 y) (* -88375 (* y y y)) (* 625 (* y y y y)) (* 4599200 (* y y)) (* 9150625 (* x x x x)) (* 556503200 (* x x)) (* -32080125 y (* x x)) (* -2916375 x (* y y)) (* 27500 x (* y y y)) (* 453750 (* x x) (* y y)) (* 3327500 y (* x x x)) (* 101182400 x y)) (+ (* 21 x) (* 50 y))))
(check-sat)
