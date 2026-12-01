; expected = sat
; degree = 2
; size = tiny
; solution = (38, 9, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -33326 (* 2 (* x x)) (* 9 y) (* 12 x) (* 22 (* z z)) (* 37 z) (* 37 (* y y)) (* 5 x y) (* 9 x z) (* 44 y z)) (* 42 y z)))
(check-sat)
