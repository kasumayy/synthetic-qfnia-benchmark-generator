; expected = sat
; degree = 4
; size = tiny
; solution = [-27, 41, -3, 26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 86346 (* x x x x) (* -863 (* x x)) (* -37 (* x x x)) (* 26553 x)) 0))
(check-sat)
