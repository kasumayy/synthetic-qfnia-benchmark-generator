; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 277, 7*x - 316, 7*x - 159]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13917588 (* -36848 (* x x)) (* 343 (* x x x)) (* 1272733 x)) 0))
(check-sat)
