; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 276, 7*x - 263]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 72588 (* -18865 y) (* -11319 x) (* 441 (* x x)) (* 1225 (* y y)) (* 1519 x y)) (* 49 x y)))
(check-sat)
