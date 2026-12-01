; expected = sat
; degree = 1
; size = medium
; solution = (1404, 2902, 3487)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5061417 (* -83 x) (* 1053 z) (* 5357 y)) (* 4838 y)))
(check-sat)
