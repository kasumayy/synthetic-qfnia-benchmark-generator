; expected = sat
; degree = 4
; size = tiny
; solution = [-12, -33, 14, -50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -277166 (* x x x x) (* -17246 x) (* 81 (* x x x)) (* 1316 (* x x))) (+ 34 (* -2 x))))
(check-sat)
