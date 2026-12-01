; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 122, 3*x - 146, 3*x - 70]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1246824 (* -3042 (* x x)) (* 27 (* x x x)) (* 109748 x)) (+ 16 (* 32 x))))
(check-sat)
