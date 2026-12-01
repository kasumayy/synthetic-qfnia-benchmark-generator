; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 43887, 17*x - 51274]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2250262038 (* -1617737 x) (* 289 (* x x))) 0))
(check-sat)
