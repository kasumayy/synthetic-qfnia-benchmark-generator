; expected = sat
; degree = 2
; size = small
; solution = (13, 482, 388)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -110138776 (* 22 (* y y)) (* 34 z) (* 244 y) (* 249 (* x x)) (* 277 (* z z)) (* 475 x) (* 78 x z) (* 136 x y) (* 395 y z)) (* 64 y z)))
(check-sat)
