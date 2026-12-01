; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2256, 5*x - 829, 5*x - 1677, 5*x - 2147]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6733777046256 (* -91296688061 x) (* -863625 (* x x x)) (* 625 (* x x x x)) (* 431694575 (* x x))) (* 394 x)))
(check-sat)
