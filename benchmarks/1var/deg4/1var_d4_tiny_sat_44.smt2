; expected = sat
; degree = 4
; size = tiny
; solution = [10, 13, -14, -13]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23679 (* x x x x) (* -659 x) (* -309 (* x x)) (* 4 (* x x x))) (+ 19 (* 17 x))))
(check-sat)
