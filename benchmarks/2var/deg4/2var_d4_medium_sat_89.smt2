; expected = sat
; degree = 4
; size = medium
; solution = (3902, 220)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 49916421244811392 (* -450 x) (* -363 y) (* -245 (* x x x x)) (* 201 (* y y y y)) (* 297 (* x x x)) (* 568 (* x x)) (* 3199 (* y y)) (* 4059 (* y y y)) (* 240 y (* x x x)) (* 1643 x (* y y y)) (* 4382 y (* x x)) (* 4656 x (* y y)) (* 4940 (* x x) (* y y)) (* 5645 x y)) (* 1658 x y)))
(check-sat)
