; expected = sat
; degree = 2
; size = medium
; solution = (300, 1762, 1336)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18292978490 (* -221 x) (* -183 (* z z)) (* 497 y) (* 625 z) (* 2333 (* x x)) (* 2671 (* y y)) (* 13 x z) (* 3384 x y) (* 3535 y z)) 0))
(check-sat)
