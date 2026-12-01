; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 10835, 7*x - 27297]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 295766759 (* -266717 x) (* 49 (* x x))) (+ 3764 (* 207 x))))
(check-sat)
