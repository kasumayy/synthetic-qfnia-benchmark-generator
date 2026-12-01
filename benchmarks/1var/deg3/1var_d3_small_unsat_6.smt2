; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 846, 7*x - 2661, 7*x - 3159]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7111559604 (* -326634 (* x x)) (* 343 (* x x x)) (* 93308733 x)) 150))
(check-sat)
