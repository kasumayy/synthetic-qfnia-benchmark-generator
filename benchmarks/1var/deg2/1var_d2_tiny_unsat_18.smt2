; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 104, 7*x - 323]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 33592 (* -2989 x) (* 49 (* x x))) 0))
(check-sat)
