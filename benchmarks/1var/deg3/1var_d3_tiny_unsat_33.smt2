; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 203, 31*x - 1045, 31*x - 1247]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -264532345 (* -2397695 (* x x)) (* 29791 (* x x x)) (* 54820121 x)) 0))
(check-sat)
