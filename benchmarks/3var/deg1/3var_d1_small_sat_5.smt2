; expected = sat
; degree = 1
; size = small
; solution = (136, 20, 412)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -171064 (* -48 y) (* 334 z) (* 506 x)) (+ 128 (* 252 x))))
(check-sat)
