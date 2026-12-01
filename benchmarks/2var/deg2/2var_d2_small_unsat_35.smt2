; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 5684, 31*x - 8594]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 48848654 (* -3540944 x) (* -3540944 y) (* 61504 (* x x)) (* 61504 (* y y)) (* 123336 x y)) (+ 358 (* 328 x y))))
(check-sat)
