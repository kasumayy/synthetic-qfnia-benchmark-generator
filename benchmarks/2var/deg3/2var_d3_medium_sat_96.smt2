; expected = sat
; degree = 3
; size = medium
; solution = (2191, 3313)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -367146866426443 (* -59 (* x x)) (* 285 (* y y)) (* 3249 (* x x x)) (* 3402 x) (* 3674 y) (* 4572 (* y y y)) (* 545 x y) (* 3682 x (* y y)) (* 4915 y (* x x))) (* 2238 x)))
(check-sat)
