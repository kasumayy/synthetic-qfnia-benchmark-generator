; expected = sat
; degree = 4
; size = medium
; solution = [1420, 1470, 2604, 4229]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22987108420830 (* x x x x) (* -46088797654 x) (* -9723 (* x x x)) (* 32847086 (* x x))) (+ 2430 (* -214 x))))
(check-sat)
