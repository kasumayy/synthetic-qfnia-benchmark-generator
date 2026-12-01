; expected = sat
; degree = 3
; size = medium
; solution = [-1805, 3028, -877]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4793276530 (* x x x) (* -6533826 x) (* -346 (* x x))) (+ 2050 (* 4285 x))))
(check-sat)
