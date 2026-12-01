; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 22178, 7*x - 20971]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 465096296 (* -302043 x) (* 49 (* x x))) 1458))
(check-sat)
