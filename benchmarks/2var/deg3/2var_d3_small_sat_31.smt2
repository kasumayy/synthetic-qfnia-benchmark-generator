; expected = sat
; degree = 3
; size = small
; solution = (187, 307)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11479500916 (* 143 (* y y y)) (* 152 y) (* 210 (* x x x)) (* 211 (* y y)) (* 320 x) (* 479 (* x x)) (* 41 x (* y y)) (* 216 x y) (* 485 y (* x x))) (* 171 x y)))
(check-sat)
