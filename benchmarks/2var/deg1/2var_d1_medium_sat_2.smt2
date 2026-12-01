; expected = sat
; degree = 1
; size = medium
; solution = (4904, 3582)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -38101058 (* 4330 x) (* 4710 y) (* 3600 x y)) (+ 4482 (* 3600 x y))))
(check-sat)
