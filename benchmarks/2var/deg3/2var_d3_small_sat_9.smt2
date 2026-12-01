; expected = sat
; degree = 3
; size = small
; solution = (256, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5556196025 (* 167 x) (* 192 (* x x)) (* 238 (* y y)) (* 281 (* x x x)) (* 461 (* y y y)) (* 727 y) (* 45 x y) (* 107 x (* y y)) (* 491 y (* x x))) (+ (* 210 x) (* 241 y))))
(check-sat)
