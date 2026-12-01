; expected = sat
; degree = 3
; size = small
; solution = (226, 247, 430)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31833081421 (* -42 x) (* 30 y) (* 47 (* y y y)) (* 82 (* z z z)) (* 127 z) (* 200 (* z z)) (* 205 (* x x x)) (* 356 (* y y)) (* 364 (* x x)) (* -38 z (* y y)) (* 10 y (* z z)) (* 58 z (* x x)) (* 64 x (* y y)) (* 145 y z) (* 187 y (* x x)) (* 237 x y) (* 304 x (* z z)) (* 748 x z) (* 226 x y z)) (* 444 x z)))
(check-sat)
