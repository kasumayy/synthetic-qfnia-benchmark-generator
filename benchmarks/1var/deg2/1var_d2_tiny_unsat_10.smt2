; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 172, 5*x - 157]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27004 (* -1645 x) (* 25 (* x x))) 0))
(check-sat)
