; expected = sat
; degree = 3
; size = medium
; solution = [-1219, 1352, -2494]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4110327545 (* x x x) (* -1976909 x) (* 2361 (* x x))) (+ 3927 (* 2881 x))))
(check-sat)
