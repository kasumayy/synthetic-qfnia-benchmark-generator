; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 131, 5*x - 193, 5*x - 249, 5*x - 223]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1403889141 (* -149621592 x) (* -99500 (* x x x)) (* 625 (* x x x x)) (* 5843450 (* x x))) (* 28 x)))
(check-sat)
