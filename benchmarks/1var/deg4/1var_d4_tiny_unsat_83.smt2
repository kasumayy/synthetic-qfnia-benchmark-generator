; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 186, 5*x - 53, 5*x - 84, 5*x - 209]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 173067048 (* -35421390 x) (* -66500 (* x x x)) (* 625 (* x x x x)) (* 2436025 (* x x))) 0))
(check-sat)
