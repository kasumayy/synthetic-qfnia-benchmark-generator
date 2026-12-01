; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 13173, 5*x - 13093]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 172478180 (* -131330 x) (* 25 (* x x))) 4091))
(check-sat)
