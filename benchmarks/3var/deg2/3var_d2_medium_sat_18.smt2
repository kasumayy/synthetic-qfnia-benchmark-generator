; expected = sat
; degree = 2
; size = medium
; solution = (2141, 3333, 4368)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -175559669290 (* 586 y) (* 1055 (* y y)) (* 1398 x) (* 2359 (* x x)) (* 2787 (* z z)) (* 2958 z) (* 2433 x z) (* 4924 y z) (* 5243 x y)) (* 4487 x y)))
(check-sat)
