; expected = sat
; degree = 2
; size = small
; solution = [-263, -392]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 103096 (* x x) (* 1035 x)) (* 380 x)))
(check-sat)
