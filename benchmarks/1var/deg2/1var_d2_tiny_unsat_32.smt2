; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 494, 31*x - 1381]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 682252 (* -58125 x) (* 961 (* x x))) 38))
(check-sat)
