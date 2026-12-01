; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 144, 5*x - 224]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 32289 (* -1840 x) (* 25 (* x x))) 33))
(check-sat)
