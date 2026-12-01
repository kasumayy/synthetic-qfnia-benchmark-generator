; expected = sat
; degree = 1
; size = tiny
; solution = (46, 48, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2096 (* 3 y) (* 5 z) (* 37 x) (* 10 x y)) (* 10 x y)))
(check-sat)
