; expected = sat
; degree = 3
; size = medium
; solution = (3210, 4090)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -340011465965530 (* -482 (* x x x)) (* 2838 (* y y y)) (* 3556 (* y y)) (* 3882 y) (* 4452 (* x x)) (* 5749 x) (* -203 x (* y y)) (* 3249 x y) (* 4094 y (* x x))) (* 4524 x)))
(check-sat)
