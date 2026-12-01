; expected = sat
; degree = 2
; size = small
; solution = (415, 431)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -90572217 (* 64 (* y y)) (* 83 (* x x)) (* 214 x) (* 537 y) (* 359 x y)) (* 334 y)))
(check-sat)
