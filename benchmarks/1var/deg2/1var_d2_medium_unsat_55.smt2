; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 17805, 7*x - 8808]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 156826440 (* -184608 x) (* 49 (* x x))) (* 1683 x)))
(check-sat)
