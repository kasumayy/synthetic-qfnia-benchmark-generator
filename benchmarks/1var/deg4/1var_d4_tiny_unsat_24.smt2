; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 145, 3*x - 13, 3*x - 86, 3*x - 107]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17345770 (* -5453163 x) (* -9477 (* x x x)) (* 81 (* x x x x)) (* 374229 (* x x))) 0))
(check-sat)
