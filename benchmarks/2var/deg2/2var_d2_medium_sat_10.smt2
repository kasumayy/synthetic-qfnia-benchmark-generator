; expected = sat
; degree = 2
; size = medium
; solution = (1266, 1055)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12017936324 (* 3167 y) (* 3562 (* x x)) (* 3923 x) (* 4948 (* y y)) (* 594 x y)) 171))
(check-sat)
