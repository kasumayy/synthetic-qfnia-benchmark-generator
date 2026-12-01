; expected = sat
; degree = 3
; size = tiny
; solution = [-11, -39, 39]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16682 (* x x x) (* -1485 x) (* 11 (* x x))) (+ 49 (* 36 x))))
(check-sat)
