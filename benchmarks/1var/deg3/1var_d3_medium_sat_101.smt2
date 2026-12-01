; expected = sat
; degree = 3
; size = medium
; solution = [2529, 4844, -1080]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13230514833 (* x x x) (* -6293 (* x x)) (* 4291763 x)) (+ 753 (* 4127 x))))
(check-sat)
