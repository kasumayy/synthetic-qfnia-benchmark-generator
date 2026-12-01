; expected = sat
; degree = 3
; size = small
; solution = (-23, 293)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3484356614 (* 117 (* x x)) (* 162 (* y y y)) (* 250 y) (* 275 (* y y)) (* 414 x) (* 494 (* x x x)) (* 80 x y) (* 232 y (* x x)) (* 326 x (* y y))) 0))
(check-sat)
