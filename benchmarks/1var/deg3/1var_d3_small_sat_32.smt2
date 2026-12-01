; expected = sat
; degree = 3
; size = small
; solution = [210, 237, -365]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18166050 (* x x x) (* -113385 x) (* -82 (* x x))) 0))
(check-sat)
