; expected = sat
; degree = 1
; size = medium
; solution = (1389, -136, 4712)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14459337 (* 1485 x) (* 2686 z) (* 6669 y)) (* 4759 y)))
(check-sat)
