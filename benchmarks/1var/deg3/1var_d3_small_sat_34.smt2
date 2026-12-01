; expected = sat
; degree = 3
; size = small
; solution = [-212, -276, -195]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11409840 (* x x x) (* 683 (* x x)) (* 154024 x)) (* 352 x)))
(check-sat)
