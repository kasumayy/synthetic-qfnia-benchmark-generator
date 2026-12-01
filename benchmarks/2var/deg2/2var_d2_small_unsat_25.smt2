; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 6079, 31*x - 11632]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 70710928 (* -4941253 x) (* -2196085 y) (* 15376 (* y y)) (* 77841 (* x x)) (* 69192 x y)) (+ (* 79 y) (* 116 x))))
(check-sat)
