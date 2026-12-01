; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 97, 3*x - 20, 3*x - 70, 3*x - 25]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3395000 (* -1167129 x) (* -5724 (* x x x)) (* 81 (* x x x x)) (* 133245 (* x x))) (* 21 x)))
(check-sat)
