; expected = sat
; degree = 3
; size = small
; solution = (97, 476)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -30973092818 (* 70 (* y y)) (* 163 (* x x)) (* 181 x) (* 197 (* y y y)) (* 210 (* x x x)) (* 580 y) (* 168 x y) (* 342 y (* x x)) (* 363 x (* y y))) (* 368 y)))
(check-sat)
