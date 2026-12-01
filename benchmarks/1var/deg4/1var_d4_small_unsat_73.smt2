; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 421, 3*x - 316, 3*x - 400, 3*x - 560]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29800064000 (* -878407680 x) (* -45819 (* x x x)) (* 81 (* x x x x)) (* 9581004 (* x x))) 0))
(check-sat)
