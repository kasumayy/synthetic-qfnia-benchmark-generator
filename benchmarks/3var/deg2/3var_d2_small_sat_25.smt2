; expected = sat
; degree = 2
; size = small
; solution = (158, 257, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -46839762 (* 256 x) (* 275 (* z z)) (* 287 (* y y)) (* 317 z) (* 445 (* x x)) (* 456 y) (* -29 y z) (* 324 x z) (* 400 x y)) (* 238 x z)))
(check-sat)
