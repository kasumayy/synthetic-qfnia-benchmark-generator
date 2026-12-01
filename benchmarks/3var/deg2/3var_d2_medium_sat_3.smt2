; expected = sat
; degree = 2
; size = medium
; solution = (1344, 3056, 2185)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -47670291175 (* -434 (* y y)) (* 1989 (* x x)) (* 2219 z) (* 2349 (* z z)) (* 2797 y) (* 4769 x) (* 950 x z) (* 2185 y z) (* 4753 x y)) (+ (* -143 z) (* 832 y) (* 2397 x))))
(check-sat)
