; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1984, 17*x - 7292]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 14467328 (* -630783 y) (* -630465 x) (* 4624 (* x x)) (* 4624 (* y y)) (* 9248 x y)) (+ (* -15 y) (* 303 x))))
(check-sat)
