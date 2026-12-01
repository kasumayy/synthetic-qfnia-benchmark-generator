; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 232, 5*x - 122]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28339 (* -1770 x) (* 25 (* x x))) 35))
(check-sat)
