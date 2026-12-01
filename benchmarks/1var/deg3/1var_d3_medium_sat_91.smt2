; expected = sat
; degree = 3
; size = medium
; solution = [-3588, -565, 3347]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6785103563 (* x x x) (* -11869145 x) (* 806 (* x x))) (+ 1777 (* 3726 x))))
(check-sat)
