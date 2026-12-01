; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 458, 3*x - 277, 3*x - 695, 3*x - 164]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14460186680 (* -578259340 x) (* -43038 (* x x x)) (* 81 (* x x x x)) (* 7849899 (* x x))) (* 242 x)))
(check-sat)
