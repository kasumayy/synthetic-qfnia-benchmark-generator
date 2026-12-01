; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 13760, 17*x - 60917]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 838217920 (* -1269509 x) (* 289 (* x x))) 0))
(check-sat)
