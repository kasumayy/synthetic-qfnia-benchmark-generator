; expected = sat
; degree = 1
; size = small
; solution = (39, 399, 206)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -89876 (* -5 y) (* 5 x) (* 675 z)) (+ 250 (* -33 y) (* -7 x) (* 294 z))))
(check-sat)
