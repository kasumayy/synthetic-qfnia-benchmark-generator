; expected = sat
; degree = 2
; size = medium
; solution = (261, 3886, -327)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6903172119 (* -407 (* y y)) (* 956 y) (* 1034 (* z z)) (* 2307 x) (* 2880 (* x x)) (* 3367 z) (* 42 x y) (* 2475 x z) (* 4947 y z)) (* 4240 y z)))
(check-sat)
