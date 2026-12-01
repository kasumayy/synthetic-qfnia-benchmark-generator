; expected = sat
; degree = 1
; size = tiny
; solution = (39, 46, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1579 (* 8 z) (* 14 x) (* 19 y) (* 31 x y)) (+ 9 (* 31 x y))))
(check-sat)
