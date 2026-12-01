; expected = sat
; degree = 3
; size = medium
; solution = (4999, 4291)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -779339974603765 (* 497 (* x x x)) (* 3361 x) (* 3927 (* x x)) (* 4114 (* y y y)) (* 4254 (* y y)) (* 4923 y) (* 118 x y) (* 276 x (* y y)) (* 3419 y (* x x))) 0))
(check-sat)
