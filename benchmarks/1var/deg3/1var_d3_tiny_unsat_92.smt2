; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 909, 31*x - 1221, 31*x - 329]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -365153462 (* -2363099 (* x x)) (* 29791 (* x x x)) (* 56130432 x)) (+ 19 (* 3 x))))
(check-sat)
