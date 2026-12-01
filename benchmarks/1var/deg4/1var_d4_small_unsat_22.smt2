; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1259, 3*x - 901, 3*x - 670, 3*x - 856]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 650577573680 (* -8909505102 x) (* -99522 (* x x x)) (* 81 (* x x x x)) (* 45036351 (* x x))) 0))
(check-sat)
