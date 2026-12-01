; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 16729, 5*x - 7592, 5*x - 6414, 5*x - 8946]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7287591657501792 (* -16731756031020 x) (* -4960125 (* x x x)) (* 625 (* x x x x)) (* 13948919300 (* x x))) 0))
(check-sat)
