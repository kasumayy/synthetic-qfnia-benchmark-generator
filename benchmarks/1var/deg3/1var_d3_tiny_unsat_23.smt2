; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 174, 7*x - 170, 7*x - 291]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8607780 (* -31115 (* x x)) (* 343 (* x x x)) (* 907788 x)) 0))
(check-sat)
