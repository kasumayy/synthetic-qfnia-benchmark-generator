; expected = sat
; degree = 2
; size = medium
; solution = (1958, 2267, 1001)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -15631113752 (* 489 (* y y)) (* 2140 y) (* 2591 (* x x)) (* 2746 (* z z)) (* 2794 x) (* 4662 z) (* -448 x z) (* 40 x y) (* 493 y z)) 3420))
(check-sat)
