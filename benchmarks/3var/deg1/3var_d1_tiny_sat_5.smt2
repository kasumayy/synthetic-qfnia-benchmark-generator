; expected = sat
; degree = 1
; size = tiny
; solution = (11, 36, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1069 y (* 17 z) (* 28 x)) 6))
(check-sat)
