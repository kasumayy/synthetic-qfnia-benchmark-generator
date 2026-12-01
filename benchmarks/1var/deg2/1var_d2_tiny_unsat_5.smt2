; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 822, 31*x - 1385]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1138471 (* -68417 x) (* 961 (* x x))) 1))
(check-sat)
