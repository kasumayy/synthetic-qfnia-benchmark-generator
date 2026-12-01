; expected = sat
; degree = 1
; size = small
; solution = (115, 427)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -177681 (* -7 x) (* 418 y)) 0))
(check-sat)
