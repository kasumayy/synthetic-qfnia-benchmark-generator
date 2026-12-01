; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 9961, 3*x - 12364, 3*x - 6892]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -848803584421 (* -262953 (* x x)) (* 27 (* x x x)) (* 831065184 x)) (+ 747 (* 72 x))))
(check-sat)
