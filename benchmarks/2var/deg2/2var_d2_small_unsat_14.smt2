; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 7961, 17*x - 5737]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 45672257 (* -2328660 y) (* -931401 x) (* 4624 (* x x)) (* 28900 (* y y)) (* 23120 x y)) (* 63 x)))
(check-sat)
