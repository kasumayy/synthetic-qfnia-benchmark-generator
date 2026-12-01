; expected = sat
; degree = 3
; size = small
; solution = (66, 319)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2958596189 (* -15 x) (* -7 (* x x)) (* 67 (* y y y)) (* 162 (* y y)) (* 362 y) (* 460 (* x x x)) (* 76 x (* y y)) (* 87 y (* x x)) (* 309 x y)) (+ 364 (* 142 x y))))
(check-sat)
