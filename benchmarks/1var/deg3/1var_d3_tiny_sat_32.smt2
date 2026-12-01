; expected = sat
; degree = 3
; size = tiny
; solution = [-9, -44, -31]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12283 (* x x x) (* 84 (* x x)) (* 2084 x)) (+ 7 (* 45 x))))
(check-sat)
