; expected = sat
; degree = 3
; size = medium
; solution = [-3154, -3363, -4941]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 52408705099 (* x x x) (* 11458 (* x x)) (* 42811525 x)) (+ 2317 (* 4126 x))))
(check-sat)
