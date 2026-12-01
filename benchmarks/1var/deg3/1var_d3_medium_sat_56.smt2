; expected = sat
; degree = 3
; size = medium
; solution = [3253, 2665, -3522]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 30533083495 (* x x x) (* -12172526 x) (* -2396 (* x x))) (+ 2605 (* 1425 x))))
(check-sat)
