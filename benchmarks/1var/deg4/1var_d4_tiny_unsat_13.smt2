; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 677, 31*x - 238, 31*x - 1008, 31*x - 1153]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 187264504247 (* -43760475621 x) (* -91637116 (* x x x)) (* 923521 (* x x x x)) (* 3171939065 (* x x))) (+ 23 (* 5 x))))
(check-sat)
