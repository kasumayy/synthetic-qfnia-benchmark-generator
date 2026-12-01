; expected = sat
; degree = 3
; size = small
; solution = (474, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -33324172002 (* -48 (* y y y)) (* 105 (* y y)) (* 151 y) (* 312 (* x x x)) (* 326 x) (* 402 (* x x)) (* 4 y (* x x)) (* 26 x y) (* 418 x (* y y))) -2))
(check-sat)
