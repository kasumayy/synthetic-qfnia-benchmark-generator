; expected = sat
; degree = 3
; size = small
; solution = (177, 330, 220)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -35955865870 (* 10 (* x x x)) (* 146 z) (* 182 (* y y)) (* 199 x) (* 235 (* y y y)) (* 243 (* x x)) (* 254 y) (* 435 (* z z z)) (* 467 (* z z)) (* -14 z (* x x)) (* 61 x z) (* 116 y z) (* 172 x (* y y)) (* 173 y (* x x)) (* 281 z (* y y)) (* 306 x (* z z)) (* 410 y (* z z)) (* 538 x y) (* 142 x y z)) (* 58 x y)))
(check-sat)
