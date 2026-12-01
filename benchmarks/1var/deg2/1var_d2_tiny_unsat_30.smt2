; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 672, 17*x - 518]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 348097 (* -20230 x) (* 289 (* x x))) 1))
(check-sat)
