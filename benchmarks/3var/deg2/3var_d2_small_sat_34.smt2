; expected = sat
; degree = 2
; size = small
; solution = (208, 327, 223)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -77888167 (* -12 (* y y)) (* 14 x) (* 230 y) (* 295 (* x x)) (* 434 (* z z)) (* 491 z) (* 96 y z) (* 188 x z) (* 426 x y)) (+ 331 (* 13 x) (* 165 y))))
(check-sat)
