; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 546, 31*x - 678]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 370238 (* -37896 x) (* 961 (* x x))) (+ 50 (* 48 x))))
(check-sat)
