; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 603, 7*x - 3232]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1948896 (* -268415 y) (* -268103 x) (* -134225 z) (* 1225 (* z z)) (* 4900 (* x x)) (* 4900 (* y y)) (* 4900 x z) (* 4900 y z) (* 9800 x y)) (+ (* 35 y) (* 347 x))))
(check-sat)
