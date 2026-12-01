; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1726, 7*y - 1971]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3401946 (* -13482 x) (* -12060 y) (* 49 x y)) (+ (* 22 y) (* 315 x))))
(check-sat)
