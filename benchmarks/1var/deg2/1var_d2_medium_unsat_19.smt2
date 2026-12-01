; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 46111, 17*x - 24924]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1149275321 (* -1204093 x) (* 289 (* x x))) (+ 4757 (* 3502 x))))
(check-sat)
