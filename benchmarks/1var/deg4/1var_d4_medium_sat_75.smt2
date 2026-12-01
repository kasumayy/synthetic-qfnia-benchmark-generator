; expected = sat
; degree = 4
; size = medium
; solution = [-1150, -2551, 738, 2509]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5432069558088 (* x x x x) (* -2672633010 x) (* -7231855 (* x x)) (* 454 (* x x x))) (+ 4788 (* 1498 x))))
(check-sat)
