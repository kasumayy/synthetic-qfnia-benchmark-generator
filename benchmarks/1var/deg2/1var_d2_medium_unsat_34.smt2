; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 27831, 7*x - 13150]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 365981555 (* -281946 x) (* 49 (* x x))) (+ 3905 (* 4921 x))))
(check-sat)
