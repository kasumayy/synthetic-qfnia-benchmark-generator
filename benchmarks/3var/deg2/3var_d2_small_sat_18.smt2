; expected = sat
; degree = 2
; size = small
; solution = (311, 135, 377)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -126427176 (* 207 z) (* 281 (* y y)) (* 285 (* z z)) (* 376 (* x x)) (* 409 y) (* 708 x) (* 159 x z) (* 245 y z) (* 313 x y)) (+ 44 (* 152 y) (* 214 x) (* 231 z))))
(check-sat)
