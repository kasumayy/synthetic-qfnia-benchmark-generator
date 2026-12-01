; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2824, 7*x - 996]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2813084 (* -26740 x) (* 49 (* x x))) 380))
(check-sat)
