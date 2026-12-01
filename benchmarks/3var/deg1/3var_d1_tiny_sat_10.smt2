; expected = sat
; degree = 1
; size = tiny
; solution = (46, 38, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3058 (* 14 y) (* 14 z) (* 47 x) (* 5 x y)) (* 5 x y)))
(check-sat)
