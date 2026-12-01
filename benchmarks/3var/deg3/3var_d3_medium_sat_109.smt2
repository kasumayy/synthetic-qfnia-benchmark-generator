; expected = sat
; degree = 3
; size = medium
; solution = (4978, 3901, 907)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -440544376639027 (* 283 (* z z)) (* 443 (* z z z)) (* 730 (* y y y)) (* 1953 (* y y)) (* 2087 (* x x x)) (* 2616 (* x x)) (* 3105 x) (* 4451 y) (* 6792 z) (* -431 x (* y y)) (* -390 y (* z z)) (* -246 x z) (* 465 y (* x x)) (* 1401 z (* x x)) (* 2736 y z) (* 3080 z (* y y)) (* 3349 x (* z z)) (* 4534 x y) (* 2298 x y z)) (* 3597 z)))
(check-sat)
