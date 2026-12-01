; expected = sat
; degree = 3
; size = small
; solution = (462, 486, 447)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -187360719609 (* 96 (* y y)) (* 115 (* x x x)) (* 124 x) (* 236 (* x x)) (* 259 (* y y y)) (* 316 y) (* 405 (* z z z)) (* 410 z) (* 466 (* z z)) (* -34 x (* z z)) (* 76 x z) (* 79 y (* z z)) (* 142 x y) (* 143 x (* y y)) (* 190 z (* x x)) (* 213 z (* y y)) (* 259 y z) (* 481 y (* x x)) (* -8 x y z)) (* -29 x)))
(check-sat)
