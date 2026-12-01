; expected = sat
; degree = 3
; size = medium
; solution = [3429, -4601, -5000]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -78884145000 (* x x x) (* -9912818 x) (* 6172 (* x x))) (* 4011 x)))
(check-sat)
