; expected = sat
; degree = 3
; size = small
; solution = (-13, 427, 100)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22280595871 (* -20 x) (* 111 (* z z)) (* 206 (* x x x)) (* 240 z) (* 256 (* y y y)) (* 259 (* z z z)) (* 372 (* x x)) (* 379 (* y y)) (* 426 y) (* -5 x (* z z)) (* 4 x (* y y)) (* 15 y (* z z)) (* 27 x y) (* 84 y z) (* 107 z (* y y)) (* 163 y (* x x)) (* 302 x z) (* 326 z (* x x)) (* 5 x y z)) (* 67 y z)))
(check-sat)
