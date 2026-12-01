; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 100, 3*x - 46, 3*x - 28, 3*x - 10]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1288000 (* -647040 x) (* -4968 (* x x x)) (* 81 (* x x x x)) (* 93852 (* x x))) 0))
(check-sat)
