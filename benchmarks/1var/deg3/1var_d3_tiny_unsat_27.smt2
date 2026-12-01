; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 109, 5*x - 206, 5*x - 157]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3525278 (* -11800 (* x x)) (* 125 (* x x x)) (* 359545 x)) 0))
(check-sat)
