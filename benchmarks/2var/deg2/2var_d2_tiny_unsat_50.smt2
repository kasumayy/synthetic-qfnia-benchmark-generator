; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 166, 17*x - 820]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 136120 (* -134096 x) (* -33524 y) (* 1156 (* y y)) (* 18496 (* x x)) (* 9297 x y)) (* 49 x y)))
(check-sat)
