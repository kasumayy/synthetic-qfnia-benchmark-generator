; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 11321, 7*x - 16280, 7*x - 9346, 7*x - 3880]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6683388287382400 (* -24069571955520 x) (* -14003661 (* x x x)) (* 2401 (* x x x x)) (* 28695340114 (* x x))) 0))
(check-sat)
