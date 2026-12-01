; expected = sat
; degree = 4
; size = small
; solution = (118, 378)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10029092475358 (* 14 x) (* 80 (* y y y)) (* 159 (* x x x)) (* 169 (* x x x x)) (* 307 y) (* 334 (* y y y y)) (* 398 (* y y)) (* 415 (* x x)) (* -1 (* x x) (* y y)) (* 63 x (* y y)) (* 132 x y) (* 223 y (* x x)) (* 316 y (* x x x)) (* 467 x (* y y y))) 0))
(check-sat)
