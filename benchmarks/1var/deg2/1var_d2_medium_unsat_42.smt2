; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 47408, 31*x - 117771]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5583288498 (* -5116778 x) (* 961 (* x x))) (+ 930 (* 3771 x))))
(check-sat)
