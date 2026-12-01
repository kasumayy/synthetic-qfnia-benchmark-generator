; expected = sat
; degree = 3
; size = small
; solution = (483, 175)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31565564492 (* y y y) (* -20 x) (* 69 y) (* 134 (* x x x)) (* 246 (* x x)) (* 379 (* y y)) (* 132 x y) (* 294 y (* x x)) (* 296 x (* y y))) (* -27 y)))
(check-sat)
