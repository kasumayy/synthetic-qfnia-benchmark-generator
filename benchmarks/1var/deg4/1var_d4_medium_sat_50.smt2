; expected = sat
; degree = 4
; size = medium
; solution = [3183, 2529, -2325, -3558]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 66590820939272 (* x x x x) (* -17281539 (* x x)) (* 171 (* x x x)) (* 105352461 x)) (+ 2822 (* 1080 x))))
(check-sat)
