; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 76, 7*x - 271]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 20596 (* -2429 x) (* 49 (* x x))) 0))
(check-sat)
