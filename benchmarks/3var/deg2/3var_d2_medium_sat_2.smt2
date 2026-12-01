; expected = sat
; degree = 2
; size = medium
; solution = (4596, 921, -173)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -110107226373 (* 2054 x) (* 2300 y) (* 2459 z) (* 2895 (* z z)) (* 3115 (* y y)) (* 4541 (* x x)) (* 1758 x z) (* 1875 y z) (* 3527 x y)) (+ 671 (* 422 x y))))
(check-sat)
