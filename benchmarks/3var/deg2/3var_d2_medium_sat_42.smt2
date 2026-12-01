; expected = sat
; degree = 2
; size = medium
; solution = (4662, 1495, 1970)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -140379416084 (* -231 (* z z)) (* 910 (* y y)) (* 1324 y) (* 1387 x) (* 2255 z) (* 3800 (* x x)) (* 1527 x z) (* 3723 y z) (* 4542 x y)) (+ 4987 (* -131 x) (* 1709 y) (* 2204 z))))
(check-sat)
