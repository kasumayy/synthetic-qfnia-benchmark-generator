; expected = sat
; degree = 3
; size = small
; solution = (169, 94)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -918159023 (* -13 (* y y y)) (* 114 (* x x x)) (* 269 (* x x)) (* 426 (* y y)) (* 664 y) (* 948 x) (* 9 y (* x x)) (* 226 x (* y y)) (* 345 x y)) (+ 123 (* 167 y) (* 467 x))))
(check-sat)
