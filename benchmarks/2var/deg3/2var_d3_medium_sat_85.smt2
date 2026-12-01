; expected = sat
; degree = 3
; size = medium
; solution = (1840, 1878)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15424671307320 (* -303 (* x x)) (* -207 (* x x x)) (* 233 x) (* 756 y) (* 1579 (* y y y)) (* 3898 (* y y)) (* -38 y (* x x)) (* 997 x (* y y)) (* 4219 x y)) 3008))
(check-sat)
