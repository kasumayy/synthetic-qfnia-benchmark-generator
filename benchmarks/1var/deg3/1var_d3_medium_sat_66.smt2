; expected = sat
; degree = 3
; size = medium
; solution = [-2534, 2457, -2448]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15241341024 (* x x x) (* -6037542 x) (* 2525 (* x x))) 0))
(check-sat)
