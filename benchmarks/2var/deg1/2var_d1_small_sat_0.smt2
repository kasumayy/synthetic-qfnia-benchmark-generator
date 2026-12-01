; expected = sat
; degree = 1
; size = small
; solution = (449, 100)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -252424 (* 416 y) (* 725 x)) (+ 206 (* 255 x))))
(check-sat)
