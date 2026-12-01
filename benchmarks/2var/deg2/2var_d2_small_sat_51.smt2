; expected = sat
; degree = 2
; size = small
; solution = (186, 321)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -47615466 (* -10 y) (* 162 x) (* 224 (* y y)) (* 415 (* x x)) (* 594 x y)) (* 424 x y)))
(check-sat)
