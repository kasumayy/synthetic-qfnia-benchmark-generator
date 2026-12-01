; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 621, 31*x - 978]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 607359 (* -49521 x) (* 961 (* x x))) (+ 21 (* 48 x))))
(check-sat)
