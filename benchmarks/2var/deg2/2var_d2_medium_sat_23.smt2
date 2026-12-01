; expected = sat
; degree = 2
; size = medium
; solution = (301, 3167)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4970073933 (* 494 (* y y)) (* 1492 (* x x)) (* 5059 y) (* 7971 x) (* -129 x y)) (+ 4722 (* 4370 y) (* 4894 x))))
(check-sat)
