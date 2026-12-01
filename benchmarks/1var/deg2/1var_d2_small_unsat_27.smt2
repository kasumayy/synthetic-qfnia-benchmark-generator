; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1026, 17*x - 3144]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3225726 (* -70890 x) (* 289 (* x x))) -18))
(check-sat)
