; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 448, 17*x - 93]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 41664 (* -91920 y) (* -18394 x) (* 1156 (* x x)) (* 28900 (* y y)) (* 11560 x y)) (* 50 y)))
(check-sat)
