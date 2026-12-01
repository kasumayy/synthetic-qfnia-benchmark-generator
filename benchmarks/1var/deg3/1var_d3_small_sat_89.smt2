; expected = sat
; degree = 3
; size = small
; solution = [-339, -297, -289]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29097506 (* x x x) (* 925 (* x x)) (* 284529 x)) (+ 119 (* 42 x))))
(check-sat)
